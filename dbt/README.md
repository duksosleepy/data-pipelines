```bash
docker build .
docker exec -it dbt dbt init dbt_dev --profile dbt_dev
docker exec -it dbt dbt --profiles-dir /usr/app/.dbt debug
docker exec -it dbt dbt --profiles-dir /usr/app/.dbt run
docker exec -it dbt dbt --profiles-dir /usr/app/.dbt seed
docker exec -it dbt dbt --profiles-dir /usr/app/.dbt run
```
