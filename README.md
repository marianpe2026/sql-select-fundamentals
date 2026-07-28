# SQL Select Fundamentos

## Descripción

Este repositorio contiene consultas SQL básicas realizadas sobre la tabla `sales` de TechStore. El objetivo es practicar el uso de `SELECT` y de alias (`AS`) para obtener información de una base de datos de forma clara y organizada.

## ¿Por qué es mala práctica usar SELECT * en producción?

Usar `SELECT *` en producción no es recomendable porque:

- **Rendimiento:** devuelve todas las columnas de la tabla, incluso las que no se necesitan, lo que puede hacer la consulta más lenta.
- **Mantenibilidad:** si la estructura de la tabla cambia (por ejemplo, se agregan nuevas columnas), la consulta también cambiará su resultado sin que el desarrollador lo espere.
- **Seguridad:** puede mostrar información que no debería compartirse con todos los usuarios, como datos sensibles o confidenciales.

## ¿Por qué son importantes los alias para un stakeholder no técnico?

Los alias permiten mostrar nombres de columnas más claros y fáciles de entender para personas que no conocen la estructura de la base de datos.

Por ejemplo, en lugar de mostrar: `total_amount`se puede mostrar:`monto_total`

De esta manera, el equipo de finanzas puede interpretar la información más fácilmente sin necesidad de conocer los nombres técnicos de las columnas.
