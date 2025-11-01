import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello World App',
      home: const HomeScreen(),
      debugShowCheckedModeBanner: false, // hides the debug banner
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Colors.blueAccent,  
      appBar: AppBar(
        title: Text('My First Flutter App'),
        centerTitle: true, // centers the title in the AppBar
        backgroundColor: Colors.cyan, // AppBar background color
      ),    
      body: Center(
        child: Text(
          'Hello World',
          style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold, color: Colors.white),
        ),
      ),
    );
  }
}
