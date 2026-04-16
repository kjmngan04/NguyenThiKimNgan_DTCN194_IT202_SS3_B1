CREATE DATABASE products;
USE products;
CREATE TABLE products (
ProductID INT PRIMARY KEY,
ProductName varchar(100),
Category varchar(50),
OriginalPrice DECIMAL(18,2)
);
-- Chèn dữ liệu mẫu

INSERT INTO products (ProductId, ProductName, Category, OriginalPrice)
VALUES
(1, 'iPhone15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000 );
-- THIẾU ĐIỀU KIỆN
UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE ProductID IN (1, 2);

SELECT * FROM PRODUCTS;
