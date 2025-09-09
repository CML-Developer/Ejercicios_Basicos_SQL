#INSERTAR NUEVOS REGISTROS#
INSERT INTO usuarios VALUES(null, 'Carlos', 'Hernandez', 'carlos@carlos.com', '1234', '2019-05-01');
INSERT INTO usuarios VALUES(null, 'Antonio', 'Hernandez', 'antonio@antonio.com', '1234', '2019-08-05');
INSERT INTO usuarios VALUES(null, 'Paco', 'Hernandez', 'paco@paco.com', '1234', '2020-05-01');


#INSERTAR FILAS SOLO CON CIERTAS COLUMNAS#
INSERT INTO usuarios(email, password) VALUES('admin@admin.com', 'admin'); 