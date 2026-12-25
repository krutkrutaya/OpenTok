package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Q3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C122840Q3u extends 02zD implements Function1<Map.Entry<? extends String, ? extends 0F5D>, CharSequence> {
    public C122840Q3u() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0F5D) ((Map.Entry) obj).getValue()).LIZIZ);
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
