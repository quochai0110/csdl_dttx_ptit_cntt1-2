/*
	NHÓM LỆNH DML 
	+ INSERT: thêm dữ liệu
		INSERT INTO table_name
        (column 1, column 2...)
        VALUES
        (value 1, value 2) 
    + UPDATE : CẬP NHẬT DỮ LIỆU
		UPDATE table_name
        SET column = value 
        WHERE condition;
    + DELETE: XÓA DỮ LIỆU 
		DELETE FROM table_name
        WHERE condition;
    + SELECT : xem dữ liệu
		SELECT * FROM table_name
        KẾT HỢP VỚI WHERE
        SELECT *
        FROM table_name
        WHERE conditon;
        KẾT HỢP CÁC TOÁN TỬ SO SÁNH
        =
        >
        <
        >=
        <=
        <> hoặc !=
        KẾT HỢP TOÁN TỬ LOGIC
        AND
			SELECT *
            FROM table_name
            WHERE condition 1
            AND condition 2
        OR
			SELECT *
            FROM table_name
            WHERE condition 1
            OR condition 2
        NOT
        
		BETWEEN: TRONG KHOẢNG
			SELECT *
            FROM table_name
            WHERE column BETWEEN value1 AND value2 
		IN   : CÓ NẰM TRONG CÁC GIÁ TRỊ
			SELECT *
            FROM table_name
            WHERE column IN (value1, value2)
		NOT IN: PHỦ ĐỊNH CỦA IN 
        
        LIKE : tìm kiếm
			bắt đầu bằng "kí tự %"
            kết thúc      "% kí tự"
            chứa kí tự    "% kí tự%"
		NULL 
            
            
            
            
        
        
		
*/