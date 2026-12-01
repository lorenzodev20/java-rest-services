INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (1, 'Clean Code', 'Guía práctica para escribir código legible, mantenible y limpio en software.', 464, '1');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (2, 'Domain-Driven Design', 'Enfoque para modelar sistemas complejos alineando el código con el dominio del negocio.', 560, '0');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (3, 'Effective Java', 'Buenas prácticas esenciales y patrones idiomáticos para programar en Java.', 416, '1');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (4, 'Designing Data-Intensive Applications', 'Fundamentos de sistemas distribuidos, almacenamiento, replicación y procesamiento de datos.', 616, '1');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (5, 'Refactoring', 'Técnicas sistemáticas para mejorar el diseño de código existente sin alterar su comportamiento.', 448, '0');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (6, 'The Pragmatic Programmer', 'Principios y hábitos prácticos para el desarrollo profesional de software.', 352, '1');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (7, 'Spring in Action', 'Introducción y guía práctica al ecosistema Spring y desarrollo de aplicaciones empresariales.', 520, '0');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (8, 'Database Internals', 'Arquitectura interna de motores de almacenamiento, índices, transacciones y consenso.', 376, '1');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (9, 'Head First Design Patterns', 'Explicación visual y práctica de los patrones de diseño orientados a objetos.', 694, '0');
INSERT INTO libros (id, titulo, resumen, nro_paginas, estado)
VALUES (10, 'Microservices Patterns', 'Patrones arquitectónicos para diseñar, desplegar y mantener arquitecturas de microservicios.', 520, '1');

-- Opción A (Oracle 23c / 23ai+): reiniciar la secuencia directamente a 11
ALTER SEQUENCE SEQ_LIBRO RESTART START WITH 11;

-- Opción B (Oracle 19c / 21c o anteriores): recrear SEQ_LIBRO empezando en 11
-- DROP SEQUENCE SEQ_LIBRO;
-- CREATE SEQUENCE SEQ_LIBRO
--   START WITH 11
--   INCREMENT BY 1
--   CACHE 20
--   NOCYCLE;