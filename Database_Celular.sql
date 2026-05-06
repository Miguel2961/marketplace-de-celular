create database Tienda;

USE Tienda;
select * from productos;

CREATE TABLE productos (
    id_celular INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50) ,
    informacio VARCHAR(255),
    precio INT,
    marca VARCHAR(50),
    fecha_creacion TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);




insert into productos (nombre, informacio,precio,marca) values('xiomi redmi','pantalla grande',500000,'xiomi');


update productos set nombre = 'xiaomi redmi 5' where id_celular = 2; 

delete from productos where id_celular = 2;

select * from credito;
CREATE TABLE credito (
    card_id INT AUTO_INCREMENT PRIMARY KEY,       
    card_holder_name VARCHAR(100) NOT NULL,       
    card_number CHAR(16) NOT NULL UNIQUE,         -- Número de tarjeta (encriptado preferiblemente)
    expiration_date DATE NOT NULL,                -- Fecha de vencimiento
    cvv CHAR(3) NOT NULL,                         -- Código CVV encriptado
    valor INT
);

INSERT INTO credito (card_holder_name, card_number, expiration_date, cvv, valor)
VALUES (
    'jose Pérez',            -- Nombre del titular
    '1234567830123456',      -- Número de tarjeta
    '2025-12-31',            -- Fecha de expiración (YYYY-MM-DD)
    '183',                   -- CVV
    50000                    -- Valor asociado (ejemplo)
);
