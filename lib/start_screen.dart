import 'package:material_ui/material_ui.dart';

class StartScreen extends StatelessWidget {
  const StartScreen(Widget this.screen, {super.key});
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisSize: .min,
        children: [
          Opacity(
            opacity: 0.2,
            child: Image.asset('assets/images/quiz-logo.png', width: 200),
          ),
          const SizedBox(height: 20),
          const SizedBox(height: 20),
          Text(
            'Learn FLutter new way!',
            style: .new(
              color: const Color.fromARGB(195, 255, 255, 255),
              fontSize: 20,
              fontWeight: .bold,
            ),
          ),
          SizedBox(height: 20),
          OutlinedButton.icon(
            onPressed: () {
              screen
            },
            style: OutlinedButton.styleFrom(foregroundColor: Colors.white),
            label: Text('Start here!'),
            icon: Icon(Icons.arrow_right_alt),
          ),
        ],
      ),
    );
  }
}
