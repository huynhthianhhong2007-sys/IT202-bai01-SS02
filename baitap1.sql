CREATE DATABASE dtb_ss02_baitap1;
USE dtb_ss02_baitap1;

CREATE TABLE PRODUCTS (
    ID INT PRIMARY KEY AUTO_INCREMENT,
    ProductName VARCHAR(150) NOT NULL,
    Price DECIMAL(15, 0) NOT NULL DEFAULT 0, -- Loại bỏ số thập phân cho VND
    Description VARCHAR(1000) -- Dùng VARCHAR thay TEXT để tăng tốc độ
);