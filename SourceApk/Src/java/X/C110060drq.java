package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0drq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110060drq extends 02zD implements Function1<Long, CharSequence> {
    public C110060drq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(jLongValue);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }
}
