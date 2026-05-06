CREATE TABLE tarjetas (
  id             SERIAL PRIMARY KEY,
  numero_tarjeta VARCHAR(20) NOT NULL UNIQUE,
  cvv            VARCHAR(4),
  nombre_cliente VARCHAR(120)
);


-- Tarjetas para pruebas rapidas
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4000000000000000', '123', 'Carlos Mendoza Ruiz');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4111111111111111', '321', 'Ana Maria Delgado');

INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4532150089224410', '823', 'Carlos Mendoza Ruiz');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4012883455610092', '145', 'Ana Maria Delgado');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4242424242424242', '991', 'Usuario Pruebas Platino');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4716209934115088', '332', 'Roberto Gomez Silva');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4485301122446677', '554', 'Lucia Fernandez Paz');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4929110055883321', '671', 'Esteban Quito Torres');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4100203040506070', '219', 'Marta Sanchez Vega');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4556812233445566', '402', 'Alejandro Sanz Lara');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4800123412341234', '778', 'Sofia Ramirez Ortiz');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4315998877665544', '112', 'Diego Armando Forlan');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4658210033994455', '883', 'Beatriz Aurora Pinzon');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4213556600221144', '560', 'Ricardo Jorge Lopez');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4417102030405060', '394', 'Elena Gallegos Muro');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4916885522110033', '227', 'Fernando Alonso Diaz');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4539771122334455', '601', 'Gabriela Mistral Reyes');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4788334411220099', '443', 'Hugo Sanchez Marquez');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4024115599228833', '908', 'Isabel Allende Llona');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4121003366992211', '156', 'Javier Sotomayor San');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4455882233110044', '721', 'Karla Wheelock Aguayo');
INSERT INTO tarjetas (numero_tarjeta, cvv, nombre_cliente) VALUES ('4610223344556677', '289', 'Luis Miguel Gallego');
