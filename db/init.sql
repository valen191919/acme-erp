
CREATE DATABASE IF NOT EXISTS acme_erp;
USE acme_erp;

CREATE TABLE IF NOT EXISTS productos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(100) NOT NULL,
  descripcion TEXT,
  precio DECIMAL(10,2),
  stock INT DEFAULT 0,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO productos (nombre, descripcion, precio, stock) VALUES
('Martillo', 'Martillo de acero 500g', 8990, 50),
('Destornillador', 'Destornillador Phillips #2', 3490, 100),
('Taladro', 'Taladro percutor 750W', 49990, 20);

