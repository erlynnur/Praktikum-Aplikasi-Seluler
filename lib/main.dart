import 'package:flutter/material.dart';

void main() {
  runApp(
   MaterialApp(
    home: Scaffold(
      backgroundColor: const Color.fromARGB(255, 203, 191, 245),
      body:Center(
        child : Text(
          "Hallo Semuanya...",
          style: TextStyle(
            fontSize:27,
            color: const Color.fromARGB(255, 157, 11, 60),
          ),  
        ),
      ),
    ),
   ),
  );
}
