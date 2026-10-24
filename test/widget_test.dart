import 'package:flutter_test/flutter_test.dart';
import 'package:kids_edu_games/main.dart';

void main() {
  testWidgets('Home screen shows all three games', (tester) async {
    await tester.pumpWidget(const KidsApp());
    expect(find.text('Kids Fun Learn'), findsOneWidget);
    expect(find.text('🔤 Alphabet'), findsOneWidget);
    expect(find.text('🔢 Counting'), findsOneWidget);
    expect(find.text('🧠 Memory'), findsOneWidget);
  });
}
