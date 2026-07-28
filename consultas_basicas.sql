-- ══════════════════════════════════════════
-- TechStore — Consultas Básicas SELECT
-- Autor: Marianela Pereira
-- Fecha: 28/07/2026
-- ══════════════════════════════════════════

-- Consulta 1: Exploración general de la tabla sales
-- SELECT * es útil para explorar una tabla o verificar sus datos.
-- En producción se recomienda seleccionar solo las columnas necesarias.

SELECT *
FROM sales;

SELECT
    customer_id,
    product_id,
    total_amount
FROM sales;

SELECT
    order_date AS fecha_pedido,
    product_name AS nombre_producto,
    quantity AS cantidad_unidades
FROM sales;
