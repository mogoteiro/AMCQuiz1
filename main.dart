import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 MaterialApp – This is the main container of the app that sets up the overall design and behavior. 
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold – This provides the basic screen layout like the app bar and body. 
    appBar: AppBar(title: const Text('All Widgets')), // #3 AppBar – This is the top bar that shows the title of the app.
    body: Center( // #7 Center – This places a widget in the center of the screen. 
      child: Container( // #8 Container – This is a box that can hold and style other widgets. 
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column – This arranges widgets vertically (top to bottom). 
          children: [
            Row( // #5 Row – This arranges widgets horizontally (side by side). 
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Text('Flutter') – This displays the word “Flutter” on the screen.
              ],
            ),
          ],
        ),
      ),
    ),
  );
}