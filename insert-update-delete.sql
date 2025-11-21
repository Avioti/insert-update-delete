USE northwind;


INSERT INTO suppliers (
    SupplierID,
    CompanyName,
    ContactName,
    ContactTitle,
    Address,
    City,
    Region,
    PostalCode,
    Country,
    Phone,
    Fax,
    HomePage
)
VALUES (
    30,
    'TEST Supply Co.',
    'John X',
    'Manager',
    '123 Market Street',
    'Orlando',
    'FL',
    '33634',
    'USA',
    '(000) 000-0000',
    '(000) 000-0000',
    'test.co'
);

INSERT INTO products (
    ProductID,
    ProductName,
    SupplierID,
    CategoryID,
    QuantityPerUnit,
    UnitPrice,
    UnitsInStock,
    UnitsOnOrder,
    ReorderLevel,
    Discontinued
)
VALUES (
    78,
    'Test Product',
    30,
    1,
    '24 units per box',
    19.50,
    120,
    25,
    10,
    0
);

SELECT * FROM products 
WHERE SupplierID = 30;

Select * FROM products p
JOIN suppliers s ON s.SupplierID = p.SupplierID; 

UPDATE products
SET UnitPrice = UnitPrice * 30
WHERE SupplierID = 30;

SELECT 
p.ProductName,
p.UnitPrice
from products p
Where SupplierID = 30;

DELETE FROM products
WHERE SupplierID = 30;

DELETE FROM suppliers
WHERE SupplierID = 30;

Select * From products;

Select * From suppliers;