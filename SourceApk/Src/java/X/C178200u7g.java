package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178200u7g extends 02zD implements Function1<Map.Entry<String, String>, CharSequence> {
    public C178200u7g() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
