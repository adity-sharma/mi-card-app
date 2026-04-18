import 'package:flutter/material.dart';

void main() {
  runApp( MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            spacing: 10.0, // to add space between the widgets
            children: [
              CircleAvatar(
                radius: 50.0,
                backgroundImage: AssetImage('images/aditya.jpg'),
              ),
              Text("Aditya Sharma",
              style: TextStyle(fontSize: 40.0, fontWeight: FontWeight.bold, color: Colors.white, fontFamily: 'Pacifico'),
              ),
              Text("FLUTTER DEVELOPER & PYTHON",style: TextStyle(fontSize: 20.0, color: Colors.white,
                  fontWeight: FontWeight.bold, fontFamily: 'SourceCodePro', letterSpacing: 2.5),),
              SizedBox(
                height: 20.0,
                width: 150.0,
                child: Divider(
                  color: Colors.teal.shade50,
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 8.0),
               child: ListTile(
                 leading: Icon(Icons.phone, color: Colors.teal,),
                 title: Text('+91 99688 88966',
                   style: TextStyle(color: Colors.teal.shade800,
                       fontSize: 20.0, fontFamily: 'SourceCodePro',
                       fontWeight: FontWeight.bold),),
               ),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 8.0),
                child: ListTile(
                  leading: Icon(Icons.email, color: Colors.teal,),
                  title: Text('aditya.sharma03@yahoo.com',
                    style: TextStyle(color: Colors.teal.shade800,
                        fontSize: 20.0, fontFamily: 'SourceCodePro',
                        fontWeight: FontWeight.bold),),
                ),
              )
            ],
        ),
      ),
      )
    );
  }
}

