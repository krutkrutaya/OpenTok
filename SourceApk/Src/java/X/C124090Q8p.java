package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Q8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124090Q8p extends 02zD implements Function1<Map.Entry<? extends String, ? extends String>, CharSequence> {
    public C124090Q8p() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
