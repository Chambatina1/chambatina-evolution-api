FROM attendai/evolution-api:latest

ENV AUTHENTICATION_API_KEY=chambatina_secure_2024
ENV DATABASE_ENABLED=true
ENV DATABASE_PROVIDER=postgresql
ENV DATABASE_CONNECTION_URI=postgresql://chambatina_db_evolution_user:UpyvlPl26k1D1bSDakHs6ndD99DEpmFE@dpg-d830eqd7vvec73c26os0-a.oregon-postgres.render.com/chambatina_db_evolution
ENV LANGUAGE=es
ENV TZ=America/La_Paz

EXPOSE 8080
