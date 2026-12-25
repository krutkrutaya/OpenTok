package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGV extends 02zD implements Function1<Pair<? extends Long, ? extends Long>, CharSequence> {
    public C0SGV() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{\"gift_id\":");
        sbLIZ.append(((Number) pair.getFirst()).longValue());
        sbLIZ.append(",\"send_time\":");
        sbLIZ.append(((Number) pair.getSecond()).longValue());
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
