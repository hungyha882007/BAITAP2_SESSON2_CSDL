create database baitap2ss2;

CREATE TABLE baitap2ss2.CUSTOMERS (
    CustomerID INT PRIMARY KEY,
    FullName VARCHAR(100),
    Email VARCHAR(100) ,
    Age INT 
);

ALTER TABLE baitap2ss2.CUSTOMERS
MODIFY Email VARCHAR(100) NOT NULL;  


ALTER TABLE baitap2ss2.CUSTOMERS
ADD CONSTRAINT check_age CHECK (Age >= 0);  