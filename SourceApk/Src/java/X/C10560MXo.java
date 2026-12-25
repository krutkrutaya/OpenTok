package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10560MXo extends 02zD implements Function1<Pair<? extends Long, ? extends String>, CharSequence> {
    public C10560MXo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) pair.getFirst()).longValue());
        sbLIZ.append(':');
        sbLIZ.append((String) pair.getSecond());
        return 02y4.LIZIZ(sbLIZ);
    }
}
