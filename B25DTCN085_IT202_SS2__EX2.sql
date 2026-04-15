#PHAN TICH:
#Bảng trên đang bị thiếu ràng buộc đó là đã cho phép Email được để trống và không check số tuổi là số <0
#Giải pháp: Thêm câu lệnh constraint cho từng thuộc tính của table.
#SOURCE:
create database customers_management;
use customers_management;
CREATE TABLE CUSTOMERS(
CustomerID INT PRIMARY KEY,
FullName varchar(255) NOT NULL,
Email Varchar(100) NOT NULL,
Age INT Check (Age >0) NOT NULL DEFAULT 18
);