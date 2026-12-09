import 'package:flutter_test/flutter_test.dart';
import 'package:firstdemoproject/main.dart';

void main() {
  testWidgets('App loads successfully', (WidgetTester tester) async {
    await tester.pumpWidget(const MainPage());

    expect(find.text('My first App'), findsOneWidget);
  });
}
