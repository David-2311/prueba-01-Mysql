-- crear base de datos
CREATE DATABASE IF NOT EXISTS libreria;
USE libreria;

-- Tabla Autor
CREATE TABLE Autor (
id_Autor INT PRIMARY KEY AUTO_INCREMENT,
nombre_completo VARCHAR(100) NOT NULL,
Nacionalidad VARCHAR(150),
Fecha_de_nacimiento VARCHAR(20) NOT NULL,
correo_electronico VARCHAR(100) NOT NULL
);

-- Tabla publicaciones 
CREATE TABLE Publicaciones(
