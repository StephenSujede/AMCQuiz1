import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(   // #1 it is used to start a Flutter app and control its theme, layout, and navigation.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  // #2 it is used to create the basic layout of a Flutter screen, like the app bar, body, and buttons.
    appBar: AppBar(title: const Text('All Widgets')), // #3 it is used to create a material design app bar at the top of the screen. It typically contains the screen title and action buttons.
    body: Center(  // #7 is used to place a widget in the middle/center of the screen.
      child: Container(  // #8 it is used to hold other widgets and apply styling, positioning, and sizing to them.
        padding: const EdgeInsets.all(20),
        child: Column(  // #6 it is used to arrange its child widgets in a vertical line.
          children: [
            Row(  // #5 it is used to arrange its child widgets in a horizontal line.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),  // #4 it is used to display a text or string of letters,numbers or special character.
              ],
            ),
          ],
        ),
      ),
    ),
  );
}