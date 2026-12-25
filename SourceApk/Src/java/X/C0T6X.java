package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6X extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends Pair<? extends String, ? extends Float>>, Unit> {
    public C0T6X() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair;
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && (pair = (Pair) r10.LIZ) != null) {
            C0TD2 c0td2 = C0TD2.SPEED_CHANGE;
            pair.getFirst();
            C199480T4o c199480T4o = new C199480T4o(c0td2, false, 0L, ((Number) pair.getSecond()).floatValue(), 12);
            if (0Pqz.LIZ) {
                danmakuPresentAssem.du(c199480T4o);
            } else {
                danmakuPresentAssem.St().Xa3(c199480T4o);
            }
        }
        return Unit.LIZ;
    }
}
