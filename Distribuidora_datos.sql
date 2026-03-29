INSERT INTO clasificacion_clientes VALUES
(1, 'Nuevo'),
(2, 'Frecuente'),
(3, 'Premium');

INSERT INTO sucursales VALUES
(1, 'Centro', 'Av. 18 de Julio 1234', 'Montevideo', 'centro@ciro.com', '099111111'),
(2, 'Pocitos', 'Av. Brasil 2222', 'Montevideo', 'pocitos@ciro.com', '099222222'),
(3, 'Cordón', 'Colonia 1500', 'Montevideo', 'cordon@ciro.com', '099333333');

INSERT INTO canales VALUES
(1, 'Online'),
(2, 'Tienda');

INSERT INTO categorias VALUES
(1, 'Electrónica'),
(2, 'Hogar'),
(3, 'Accesorios');

INSERT INTO proveedores VALUES
(1, 'TechCorp', 'China', 'Shenzhen 123', 'contact@techcorp.com', '123456'),
(2, 'HomeGoods', 'Argentina', 'Buenos Aires 456', 'ventas@home.com', '654321'),
(3, 'Accesur', 'Brasil', 'San Pablo 789', 'info@accesur.com', '987654');

INSERT INTO clientes VALUES
(1, 'Juan Pérez', '12345678', 'juan@gmail.com', '099111111', '1990-05-10', 'Montevideo', '2024-01-10', 2),
(2, 'Ana López', '87654321', 'ana@gmail.com', '099222222', '1985-03-20', 'Montevideo', '2024-02-15', 3),
(3, 'Carlos Díaz', '11223344', 'carlos@gmail.com', '099333333', '1995-07-01', 'Canelones', '2024-03-05', 1);

INSERT INTO productos VALUES
(1, 'Auriculares', 1, 1, 50, 100),
(2, 'Licuadora', 2, 2, 80, 150),
(3, 'Cable USB', 3, 3, 5, 15);

INSERT INTO vendedores VALUES
(1, 'Lucía Gómez', 1, '2023-01-01', 'lucia@ciro.com'),
(2, 'Martín Silva', 2, '2023-06-10', 'martin@ciro.com');

INSERT INTO estado_seguimiento VALUES
(1, 'Pendiente'),
(2, 'Contactado'),
(3, 'Cerrado');

INSERT INTO cotizaciones VALUES
(1, 1, '2024-04-01', 100.00),
(2, 2, '2024-04-02', 150.00),
(3, 3, '2024-04-03', 15.00);

INSERT INTO ventas VALUES
(1, 1, 1, 1, 1, 1, 1, '2024-04-05', 100.00),
(2, 2, 2, 2, 2, 2, 2, '2024-04-06', 150.00),
(3, 1, 1, 1, 2, 3, 3, '2024-04-07', 15.00),
(4, 3, 2, 2, 1, 1, NULL, '2024-04-08', 100.00);

INSERT INTO pagos VALUES
(1, 1, '2024-04-06', 100.00, 'Tarjeta'),
(2, 2, '2024-04-07', 150.00, 'Efectivo'),
(3, 3, '2024-04-09', 15.00, 'Transferencia');

INSERT INTO seguimientos VALUES
(1, 1, 1, 'Llamada', '2024-04-02', 'Interesado en producto', 2),
(2, 2, 2, 'Email', '2024-04-03', 'Consulta enviada', 1),
(3, 3, 1, 'WhatsApp', '2024-04-04', 'Pidió info', 2);

INSERT INTO comisiones VALUES
(1, 1, 10.00, 10.00),
(2, 2, 8.00, 12.00),
(3, 3, 5.00, 0.75),
(4, 4, 10.00, 10.00);