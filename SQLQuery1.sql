CREATE TABLE Products(
ProductId INT,
ProductName VARCHAR(500),
Category VARCHAR(500),
Price MONEY,
Stock INT);
INSERT INTO Products(ProductId,ProductName,Category,Price,Stock)
VALUES
(1,'Chair','Furniture',8900,3),
(2,'Laptop','Electronics',890000,10),
(3,'Sofa','Furniture',69000,8),
(4,'Monalisa','Painting',800,4);

SELECT * FROM Products;

SELECT ProductName,Stock FROM Products WHERE Category='Furniture' ;
SELECT ProductName FROM Products WHERE Stock >=5 AND Price >= 9000;
SELECT * FROM Products WHERE Price <= 8900;