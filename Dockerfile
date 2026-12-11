#Descargar la imagen que vamos a usar para ejecutar mi app depende de lo que este construyendo#
FROM python:latest 
#Especificar el directorio en el cual se va a trabajar dentro del contenedor 
WORKDIR /app 

#Run es para instalar dependencias y librerias necesarias para la ejecucion de mi app

RUN pip install flask

#Copiar todo dentro del /app que es el directorio 
COPY . /app/

EXPOSE 5000

CMD ["python","servidor.py"]


 


