// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';
import 'package:live_score_app/app.dart';

void main() {
  testWidgets('App initialization smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    // Note: Since the app depends on Firebase, this test might need mocking
    // for more complex scenarios, but here we just check if it can pump.
    await tester.pumpWidget(const App());

    // Basic check to see if the MaterialApp is rendered
    expect(find.byType(App), findsOneWidget);
  });
}
