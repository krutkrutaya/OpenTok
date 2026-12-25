package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165820hb5 extends 02zD implements Function1<Pair<? extends String, ? extends Object>, CharSequence> {
    public C165820hb5() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String string;
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append('=');
        Object second = pair.getSecond();
        if (second == null || (string = second.toString()) == null) {
            string = "null";
        }
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }
}
