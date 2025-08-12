 CREATE DATABASE Purchases;
  CREATE TABLE customers (
    ->     customersid INT PRIMARY KEY AUTO_INCREMENT,
    ->     customersname VARCHAR(100),
    ->     customersemail VARCHAR(100) UNIQUE
    ->);
    CREATE TABLE cars (
    ->     carsid INT AUTO_INCREMENT PRIMARY KEY,
    ->     carname VARCHAR(100),
    ->     carprice DECIMAL(10,2),
    ->     customersid INT,
    ->     CONSTRAINT carsfk FOREIGN KEY (customersid)
    ->         REFERENCES customers(customersid)
    ->         ON UPDATE CASCADE
    ->         ON DELETE CASCADE
    -> );