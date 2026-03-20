{% macro function(x) %}

CASE WHEN TO_TIMESTAMP({{x}}) < current_date THEN 'PAST'
ELSE 'FUTURE' END

{% endmacro %}