import 'package:flutter/material.dart';

void main() => runApp(const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Text('Test OK', style: TextStyle(fontSize: 32)),
        ),
      ),
    ));
