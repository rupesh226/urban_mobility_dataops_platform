deactivate
rm -r .venv_dbc
python3.12 -m venv .venv_dbc
source .venv_dbc/bin/activate
python -m pip install --upgrade pip setuptools wheel
pip install -r requirements-dbc.txt
#pip install -r requirements-pyspark.txt

#python3.12 -m venv .venv_dbc 
#source .venv_dbc/bin/activate 
pip install coverage googleapis-common-protos grpcio grpcio-status iniconfig numpy packaging pandas
pip install pluggy protobuf py4j pyarrow pyspark pytest pytest-cov python-dateutil pytz six
