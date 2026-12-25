package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAB extends 02zD implements Function1<Pair<? extends String, ? extends Object>, CharSequence> {
    public C0YAB() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append('=');
        sbLIZ.append(pair.getSecond());
        return 02y4.LIZIZ(sbLIZ);
    }
}
