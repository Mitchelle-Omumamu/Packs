create database Packs;
create table Products (ProductID INT PRIMARY KEY,
productname VARCHAR(50),
price DECIMAL(10,2),
suppliername VARCHAR(50));
create table Suppliers (SupplierID INT PRIMARY KEY,
Suppliername VARCHAR(50),
Contactemail VARCHAR(50) );