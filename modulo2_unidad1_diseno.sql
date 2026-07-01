-- Practica inicial
-- Autor: Valentín Casal
-- Fecha: 30/06/2026

CREATE DATABASE ejercicio_1; --creo la base de datos para este ejercicio

USE ejercicio_1; --le digo a SQL que use la base de datos creada

CREATE TABLE Clientes( --creo la tabla de clientes
id_cliente int NOT NULL IDENTITY (1,1) PRIMARY KEY, --defino la columna id_cliente como la PK, dandole un incremento automatico de 1 en 1, comenzando desde el 1, y que pueda tener valores enteros sin aceptar nulos
nombre varchar(100) NOT NULL, --defino la columna nombre, que debe ser un texto de maximo 100 caracteres y no acepta nulos
perfil_bio text, --esta columna acepta un texto largo para poder escribir una breve biografia o notas
fecha_registro date NOT NULL--columna de fecha que no permite valores nulos para saber cuando se registró el cliente
); --cierro la tabla

SELECT * FROM Clientes; --muestro la tabla clientes para ver que se haya creado correctamente

CREATE TABLE Productos( --creo la tabla de productos
id_producto int NOT NULL PRIMARY KEY, --defino la columna id_producto que es la PK, le asigno valores enteros y no permito nulos
descipcion varchar(255) NOT NULL, --defino la columna descripcion permitiendole un texto de hasta 255 caracteres
precio decimal(10,2) NOT NULL, --defino la columna de precio, que puede tener valores decimales de hasta 10 digitos y 2 decimales
esta_activo tinyint NOT NULL --en esta columna se aceptan como valores solamente el 0 si el producto NO esta a la venta y 1 si el producto esta disponible
);                           -- creo que es conveniente usar numeros para ocupar menor espacio que decir en texto "si" o "no"

SELECT * FROM Productos; --verifico que la tabla produtos se haya creado correctamente

