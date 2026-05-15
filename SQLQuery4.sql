CREATE DATABASE ViajesDB;
GO

USE ViajesDB;
GO

CREATE TABLE Destinos (
    id INT PRIMARY KEY IDENTITY(1,1),
    nombre NVARCHAR(100) NOT NULL,
    descripcion NVARCHAR(500) NOT NULL,
    precio DECIMAL(10,2) NOT NULL,
    imagen_url NVARCHAR(255) NOT NULL
);
GO

INSERT INTO Destinos (nombre, descripcion, precio, imagen_url)
VALUES
('Cancún', 'Playas paradisíacas', 850.00, 'https://picsum.photos/300/200'),
('París', 'Torre Eiffel y cultura', 1200.00, 'https://picsum.photos/300/201');
GO

select * from Destinos;