package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ufp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18990Ufp extends 02zD implements Function1<Map.Entry<? extends Long, ? extends Long>, CharSequence> {
    public C18990Ufp() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        long jLongValue = ((Number) entry.getKey()).longValue();
        long jLongValue2 = ((Number) entry.getValue()).longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLongValue);
        sbLIZ.append(':');
        sbLIZ.append(jLongValue2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
