import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: null,
        backgroundColor: Colors.red,
        child: Icon(Icons.add),
      ),
      appBar: AppBar(
        title: Center(
          child: Text("app", style: TextStyle(color: Colors.white)),
        ),
        backgroundColor: Colors.red,
      ),
    );
  }
}
