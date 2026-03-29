CREATE SCHEMA distribuidora_ciro;
USE distribuidora_ciro;

CREATE TABLE clasificacion_clientes (
    id_clasificacion INT PRIMARY KEY,
    tipo_clasificacion VARCHAR(50)
);

CREATE TABLE clientes(
    id_cliente INT PRIMARY KEY,
    nombre VARCHAR(100),
    identificacion_fiscal VARCHAR(50),
    email VARCHAR(100),
    celular VARCHAR(50),
    fecha_nacimiento DATE,
    direccion VARCHAR(150),
    fecha_alta DATE,
    id_clasificacion INT
);

CREATE TABLE sucursales (
    id_sucursal INT PRIMARY KEY,
    nombre_sucursal VARCHAR(100),
    direccion VARCHAR(150),
    departamento VARCHAR(100),
    email VARCHAR(100),
    telefono VARCHAR(50)
);

CREATE TABLE vendedores (
    id_vendedor INT PRIMARY KEY,
    nombre VARCHAR(100),
    id_sucursal INT,
    fecha_ingreso DATE,
    email VARCHAR(100)
);

CREATE TABLE canales (
    id_canal INT PRIMARY KEY,
    nombre VARCHAR(100)
);

CREATE TABLE estado_seguimiento (
    id_estado INT PRIMARY KEY,
    descripcion VARCHAR(50)
);

CREATE TABLE seguimientos (
    id_seguimiento INT PRIMARY KEY,
    id_cliente INT,
    id_canal INT,
    tipo_contacto VARCHAR(50),
    fecha DATE,
    comentario VARCHAR(255),
    id_estado INT
);

CREATE TABLE cotizaciones (
    id_cotizacion INT PRIMARY KEY,
    id_cliente INT,
    fecha DATE,
    monto DECIMAL(10,2)
);

CREATE TABLE pagos (
    id_pago INT PRIMARY KEY,
    id_cliente INT,
    fecha_pago DATE,
    monto DECIMAL(10,2),
    forma_pago VARCHAR(50)
);

CREATE TABLE categorias (
    id_categoria INT PRIMARY KEY,
    nombre VARCHAR(100)
);

CREATE TABLE proveedores (
    id_proveedor INT PRIMARY KEY,
    nombre VARCHAR(100),
    pais VARCHAR(100),
    direccion VARCHAR(150),
    email VARCHAR(100),
    telefono VARCHAR(50)
);

CREATE TABLE productos (
    id_producto INT PRIMARY KEY,
    nombre VARCHAR(100),
    id_categoria INT,
    id_proveedor INT,
    costo DECIMAL(10,2),
    precio DECIMAL(10,2)
);

CREATE TABLE ventas (
    id_venta INT PRIMARY KEY,
    id_cliente INT,
    id_vendedor INT,
    id_sucursal INT,
    id_canal INT,
    id_producto INT,
    id_cotizacion INT,
    fecha_venta DATE,
    monto DECIMAL(10,2)
);

CREATE TABLE comisiones (
    id_comision INT PRIMARY KEY,
    id_venta INT,
    porcentaje DECIMAL(5,2),
    monto DECIMAL(10,2)
);