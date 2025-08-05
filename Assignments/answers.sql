CREATE DATABASE salesDB;
#Creating a database with character set specifications
CREATE DATABASE salesDB CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
CREATE DATABASE IF NOT EXISTS salesDB;
SHOW DATABASES;
USE salesDB;
DROP DATABASE salesDB;

To delete a database:
DROP DATABASE IF EXISTS salesDB;


#Creating a table with character set specifications
CREATE TABLE IF NOT EXISTS products (
    product_id INT AUTO_INCREMENT PRIMARY KEY,
    product_name VARCHAR(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
    price DECIMAL(10, 2) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;