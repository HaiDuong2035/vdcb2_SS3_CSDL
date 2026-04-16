create database vdcb2;
use vdcb2;
-- indentity không hoạt động trên MySQL
CREATE TABLE SHIPPERS (
	ShipperID INT PRIMARY KEY auto_increment,
	ShipperName VARCHAR(255),
	Phone VARCHAR(20)
);
-- Thiếu dấu phẩy ở sau giao hàng nhanh
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hang Nhanh', '0901234567' );
-- khi insert không truyền bản ghi thì coi như là toàn bộ bản ghi trong bảng mà value chỉ có 1 giá trị trong khi bảng có 3 giá trị cần điền là ShipperID ShipperName và Phone
INSERT INTO SHIPPERS
VALUES (2, 'Viettel Post', "0987654321");