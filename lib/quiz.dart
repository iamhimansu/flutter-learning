import 'package:adv_basics/questions_screen.dart';
import 'package:material_ui/material_ui.dart';
import 'package:adv_basics/start_screen.dart';

class Quiz extends StatefulWidget {
  const Quiz({super.key});
  @override
  State<Quiz> createState() {
    return _Quiz();
  }
}

class _Quiz extends State<Quiz> {
  Widget activeScreeen = StartScreen(switchScreen);
  void switchScreen() {
    setState(() {
      activeScreeen = QuestionsScreen();
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: const LinearGradient(
              colors: [
                Color.fromARGB(255, 171, 122, 255),
                Color.fromARGB(255, 48, 30, 97),
              ],
              begin: .topCenter,
              end: .bottomCenter,
            ),
          ),
          child: activeScreeen,
        ),
      ),
    );
  }
}
