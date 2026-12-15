import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: <Widget>[
                CircleAvatar(
                    radius: 50.0,
                    backgroundImage:
                        NetworkImage('http://www.placekitten.com/300/300')),
                Text('Fluffers',
                    style: TextStyle(
                        fontFamily: 'Pacifico',
                        fontSize: 40,
                        color: Colors.white)),
                Text('Feline Doctor',
                    style: TextStyle(
                        fontFamily: 'SourceSansPro',
                        fontSize: 20,
                        color: Colors.teal.shade300)),
                SizedBox(
                    height: 20,
                    width: 300,
                    child: Divider(color: Colors.teal[100])),
                Card(
                  color: Colors.white,
                  margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                  child: ListTile(
                      leading: Icon(Icons.phone, color: Colors.teal),
                      title: Text('+1 483 901 6192',
                          style: TextStyle(
                              color: Colors.teal[900],
                              fontFamily: 'SourceSansPro',
                              fontSize: 20))),
                ),
                Card(
                  color: Colors.white,
                  margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                  child: ListTile(
                      leading: Icon(Icons.email, color: Colors.teal),
                      title: Text('Fluffer@SeriousMedicineMD.com',
                          style: TextStyle(
                              color: Colors.teal[900],
                              fontFamily: 'SourceSansPro',
                              fontSize: 16))),
                ),
              ]),
        ),
      ),
    );
  }
}
