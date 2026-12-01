#!/bin/bash

docker compose \
    -f .docker/db.yml \
    -f .docker/gezag-wiremock.yml \
    -f .docker/personen-data-service.yml \
    down --volumes
