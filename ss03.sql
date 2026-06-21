CREATE DATABASE company_management;
USE company_management;
-- TẠO BẢNG NHÂN VIÊN 
CREATE TABLE Employees(
	employee_id INT PRIMARY KEY AUTO_INCREMENT,
    full_name VARCHAR(100),
    gender VARCHAR(10),
    age INT,
    department VARCHAR(50),
    salary DECIMAL(10,2),
    city VARCHAR(50),
    hire_date DATE 
);
INSERT INTO Employees
(full_name, gender, age, department, salary, city, hire_date)
VALUES
("Lê Minh Thu","Nữ",24,"IT",1000,"HN","2026-01-21"),
("Lan Hồng","Nữ",26,"HR",1500,"HCM","2025-05-21"),
("Hồng Vân","Nữ",22,"Marketing",1000,"ĐN","2026-06-21"),
("Cao Cường","Nam",28,"IT",2000,"HN","2024-04-20"),
("Minh Ngọc","Na,",23,"IT",1000,"HCM","2026-06-22");
-- lấy tất cả thông tin các cột trong bảng 
SELECT * FROM Employees;
-- lấy một số thông tin trong cột chỉ định
SELECT full_name, salary FROM Employees;
-- lấy tất cả nhân viên thuộc phòng IT 
SELECT *
FROM Employees
WHERE department = "IT";
-- lấy các nhân viên thuộc khu vực hà nội
SELECT *
FROM Employees
WHERE city = "HN";
-- lấy các nhân viên có lương lớn hơn 1200$
SELECT *
FROM Employees
WHERE salary > 1200;
-- lấy các nhân viên có tuổi <25
SELECT *
FROM Employees
WHERE age < 25 ;
-- lấy tất cả nhân viên không thuộc phòng IT
SELECT * 
FROM Employees
WHERE department <> "IT" ;
-- lấy tất cả nhân viên thuộc phòng IT nhưng lương phải lớn hơn 1000$
SELECT *
FROM Employees
WHERE department = "IT"
AND salary > 1000;

-- lấy các nhân viên thuộc thành phố ĐÀ NẴNG HOẶC HỒ CHÍ MINH
SELECT *
FROM Employees
WHERE city = "DN"
OR city = "HCM";

-- lấy danh sách nhân viên không thuộc phòng ban HR
SELECT *
FROM Employees
WHERE NOT department = "HR";

-- lấy tất cả nhân viên có độ tuổi từ 25_30 
SELECT *
FROM Employees
WHERE age BETWEEN 25 AND 26 ;

-- lấy tất cả nhân viên thuộc thành phố (HN, DN)
SELECT *
FROM Employees
WHERE city IN ("HN","DN");

-- lấy nhân viên thuộc phòng marketing
SELECT *
FROM Employees
WHERE department NOT IN ("IT", "HR");

-- tìm các nhân viên bắt đầu bằng chữ l
SELECT *
FROM Employees
WHERE full_name LIKE "l%";

SELECT *
FROM Employees
WHERE city LIKE "%N";

-- lấy các nhân viên full_name có chứa kí tự h
SELECT *
FROM Employees
WHERE full_name LIKE "%h%";

INSERT INTO Employees
(full_name, gender, age, department, salary, city, hire_date)
VALUES
("Minh Huyền","Nữ",27,NULL,1600,"HN","2026-01-21"),
("Thùy Linh","Nữ",26,NULL,1500,"HCM","2025-05-21");

-- LẤY GIÁ TRỊ NHỮNG NHÂN VIÊN PHÒNG BAN ĐANG ĐỂ TRỐNG
SELECT *
FROM Employees
WHERE department IS NULL;

-- TĂNG LƯƠNG CHO NHÂN VIÊN HỒNG VÂN (HR) 1100
UPDATE Employees
SET salary = 1100
WHERE employee_id = 3;

-- XÓA NHÂN VIÊN CÓ ID LÀ 5
DELETE FROM Employees
WHERE employee_id = 5






