FROM python:3.10-slim

WORKDIR /app
COPY . /app

RUN pip install --no-cache-dir .
RUN pip install --no-cache-dir gradio

EXPOSE 7860

CMD ["python", "webui/app.py"]
