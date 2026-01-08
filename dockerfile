FROM python:3.13-slim

WORKDIR /students.py

COPY . /students.py

# Install pytest
RUN pip install pytest

# Run tests first, then run main program
CMD pytest -v && python students.py