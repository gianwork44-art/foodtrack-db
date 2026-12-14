\# Proyecto de Base de Datos FoodTruck



\## Descripción del proyecto



Este proyecto se centra en el diseño y la implementación de una base de datos relacional para gestionar food trucks, productos, pedidos, detalles de pedidos y ubicaciones.



\## Objetivos



\- Diseñar una base de datos relacional.

\- Implementar claves primarias y foráneas.

\- Garantizar la integridad referencial.

\- Realizar modificaciones estructurales en la base de datos.

\- Aplicar el control de versiones mediante Git y GitHub.



\## Tecnologías utilizadas



\- PostgreSQL

\- SQL

\- DBeaver

\- Git

\- GitHub



\## Estructura de la base de datos



| Tabla | Descripción |

|---|---|

| foodtrucks | Información de los food trucks. |

| products | Información de productos e inventario. |

| orders | Pedidos de los clientes. |

| order\_items | Detalles y cantidades de los pedidos. |

| locations | Ubicaciones de los food trucks. |



\## Estructura del repositorio



\- `data/`: Archivos CSV originales.

\- `scripts/01\_create\_tables.sql`: Creación de las tablas de la base de datos.

\- `scripts/02\_alter\_orders.sql`: Modificación estructural de la base de datos.



\## Estado del proyecto



\- Diseño de la base de datos: Completado.

\- Creación de tablas: Completado.

\- Implementación de claves primarias y foráneas: Completado.

\- Modificación estructural: Completado.

\- Importación de datos: Completado.

\- Validación de datos: Completado (13 registros).

\- Diagrama entidad-relacion: Completado.


## Diagrama entidad-relación (ERD)

![Diagrama entidad-relación](foodtruck_erd.png)


Proyecto integrador del modulo SQL del bootcamp

Data Science – Soy Henry

## Instrucciones de ejecución

1. Crear una base de datos llamada `foodtrack` en PostgreSQL.
2. Ejecutar los archivos SQL de la carpeta `scripts` en orden numérico.
3. Importar los archivos CSV originales de la carpeta `data` mediante DBeaver, respetando las relaciones entre las tablas.
4. Instalar la librería de conexión con PostgreSQL:

   `python -m pip install "psycopg[binary]"`

5. Ejecutar el programa de automatización:

   `python cargar_datos.py`

6. Introducir la contraseña de PostgreSQL.

## Automatización con Python

El archivo `cargar_datos.py` permite automatizar la carga de pedidos, evitar registros duplicados y almacenar los errores de inserción en la tabla `failed_orders`.

## Conclusión

El proyecto integra el diseño de bases de datos relacionales, SQL, Python y el control de versiones mediante Git y GitHub.


