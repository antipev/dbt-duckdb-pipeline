{{ config(enabled=false) }}
{# this is a comment#}
-- this is comment
--SELECT {{2 + 2}} AS four 

{% for role in ['Data Analyst', 'Data Engineer', 'Data Scientist'] %}
SELECT '{{role}}' AS role;
{% endfor %}


--SELECT
--column_name,
--column_comment
--FROM INFORMATION_SCHEMA.COLUMNS