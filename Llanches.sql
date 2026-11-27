CREATE DATABASE Llanches;
USE Llanches;

CREATE TABLE produto (
id INT auto_increment PRIMARY KEY,
nome VARCHAR (50) NOT NULL,
categoria VARCHAR (20) NOT NULL,
preco DECIMAL(7,2) NOT NULL 
);

-- 2 CRIAR O USUÁRIO 

CREATE USER 'app_Llanches'@'localhost'
IDENTIFIED BY 'App@Llanches26';

GRANT SELECT, INSERT ON Llanches.produto 
TO  'app_Llanches'@'localhost';

SHOW GRANTS FOR  'app_Llanches'@'localhost';

SELECT * FROM produto;	

