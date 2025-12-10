WITH changed_data AS (
  SELECT
    * FROM my_source_table
  WHERE modified_timestamp_column> (SELECT MAX(dbt_valid_from) FROM my_model)
) SELECT * FROM changed_data
