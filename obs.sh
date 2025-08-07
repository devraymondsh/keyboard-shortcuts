# Requirements:
/home/mahdi/python-venv/bin/pip install obsws-python

# Toggle record (start/stop)
/home/mahdi/python-venv/bin/python3 -c "__import__('obsws_python').ReqClient(host='localhost', port=4455, password='<passwd>', timeout=3).toggle_record()"

# Toggle pause (pause/unpause)
/home/mahdi/python-venv/bin/python3 -c "__import__('obsws_python').ReqClient(host='localhost', port=4455, password='<passwd>', timeout=3).toggle_record_pause()"
