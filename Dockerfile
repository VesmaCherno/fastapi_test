from python:3.10

WORKDIR /app

COPY . .

RUN pip install -r requirements.txt

CMD['python', 'main.py']

#создание образа в терминале docker build -t my_first_image .
#запуск докера docker run --name=my_first_container -p 1252:8000 my_first_image