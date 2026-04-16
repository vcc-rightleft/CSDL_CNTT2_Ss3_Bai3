create database Bai3Ss3;
use bai3Ss3;

CREATE TABLE CUSTOMERS (
CustomerID INT PRIMARY KEY auto_increment,
FullName VARCHAR(100),
Email VARCHAR( 100),
City VARCHAR(50),
LastPurchaseDate DATE, 
Status VARCHAR(20),
Gender VARCHAR(10),
DateofBirth DATE,
Points INT,
Address VARCHAR(255 )
);
INSERT INTO CUSTOMERS (FullName, Email, City, LastPurchaseDate, Status)
VALUES
(N'Nguyễn Văn A', 'anv@gmail.com', N'Hà Nội', '2025-05-20', 'Active'),
(N'Trần Thị B', 'btt@gmail.com', N'Hà Nội', '2026-02-10', 'Active'),
(N'Lê Văn C', NULL, N'Hà Nội', '2025-01-15', 'Active'),
(N'Phạm Minh D', 'dpm@gmail.com', N'Hà Nội', '2024-12-01', 'Locked'), 
(N'Hoàng An E', 'eha@gmail.com', N'TP HCM', '2025-03-01', 'Active');
