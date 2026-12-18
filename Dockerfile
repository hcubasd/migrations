FROM flyway/flyway:13.15
COPY ./migrations /flyway/sql
COPY ./conf/flyway.toml /flyway/conf/flyway.toml
