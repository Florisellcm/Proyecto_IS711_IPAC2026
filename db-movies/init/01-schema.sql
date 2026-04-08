-- Insertar Usuarios de prueba
INSERT INTO users (username, email, password_hash) VALUES
('profesor', 'profesor@clase.edu', 'hash_falso_123'),
('alumno1', 'alumno1@clase.edu', 'hash_falso_456');

-- Insertar Géneros
-- Forzamos los IDs para asegurar la integridad de las relaciones más abajo
INSERT INTO genres (id, name) VALUES
(1, 'Ciencia Ficción'),
(2, 'Acción'),
(3, 'Drama'),
(4, 'Crimen');

-- Insertar Directores
INSERT INTO directors (id, full_name) VALUES
(1, 'Christopher Nolan'),
(2, 'Quentin Tarantino'),
(3, 'Lana Wachowski'),
(4, 'Lilly Wachowski');

