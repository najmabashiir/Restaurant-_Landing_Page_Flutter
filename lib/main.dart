import 'package:flutter/material.dart';

void main() {
 runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.deepPurpleAccent,
      body:Column(
        children: [
          Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(100)
            ),
            child: Container(
              width: 500,
              height: 500,
              child: Image(image:AssetImage('images/fish.jpg'),
                width: 20,
                height: 20,
              
              ),
            ),
          )
        ],
      ),
      ),
    );
  }
}
