CREATE DATABASE IF NOT EXISTS goit_rdb_hw_03;
USE goit_rdb_hw_03;

DROP TABLE IF EXISTS products;
DROP TABLE IF EXISTS shippers;

CREATE TABLE products (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    supplier_id INT NOT NULL,
    category_id INT NOT NULL,
    unit VARCHAR(100),
    price DECIMAL(10, 2) NOT NULL
);

CREATE TABLE shippers (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    phone VARCHAR(50)
);

