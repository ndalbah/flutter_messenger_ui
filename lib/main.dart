import 'package:flutter/material.dart';
import 'package:messenger_ui/screens/conversations.dart';

void main() {
  runApp(MyApp());
}

// call conversations screen in home option of materialapp widget
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Messenger Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: Conversations(),
    );
  }
}