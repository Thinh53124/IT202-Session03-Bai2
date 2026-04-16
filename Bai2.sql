-- 1. Cầu trúc bằng ban đầu
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20) NOT NULL
);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hang Nhanh', '0901234567' );

INSERT INTO SHIPPERS (ShipperName)
VALUES ('Viettel Post');

/*
Lỗi 1:
VALUES ('Giao Hang Nhanh, 0901234567 ); thiếu nháy kép sau Giao Hang Nhanh
Lỗi 2:
dữ liệu bị kẹt vì :
INSERT INTO SHIPPERS ()
VALUES ('Viettel Post');
thiếu ShipperName
*/