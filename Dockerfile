FROM python:3.10-slim
WORKDIR /app
COPY . /app
RUN pip install -r sourcecode-2
CMD ["python", "sourcecode.py"]
