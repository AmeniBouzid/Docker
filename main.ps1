
docker build -t meteo-python:1.0 .
docker image ls

docker run --name meteo-python-container -it meteo-python:1.0