import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root Material widget that sets app title, theme, and home
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold( // #2 Provides the basic visual layout structure of the screen
    appBar: AppBar( // #3 Top app bar that displays the title
      title: const Text('All Widgets'),
    ),
    body: Center( // #7 Centers its child widget on the screen
      child: Container( // #8 A box widget used for layout and padding
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Arranges its child widgets vertically
          children: [
            Row( // #5 Arranges its child widgets horizontally
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays the text "Flutter"
              ],
            ),
          ],
        ),
      ),
    ),
  );
}
