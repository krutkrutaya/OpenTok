package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170820hj9 extends 02zD implements Function1<16L3, Unit> {
    public C170820hj9() {
        super(1);
    }

    public final Object invoke(Object obj) {
        16L3 r9 = (16L3) obj;
        if (r9.LIZIZ) {
            int i = C170810hj8.LIZ[r9.LIZ.ordinal()];
            if (i == 1) {
                C170370hiQ.LIZLLL(Collections.singletonList(2), 1024, 0T79.LIVE_PIN_CARD);
            } else if (i != 2) {
                C170370hiQ.LIZLLL(0304.LJIIJJI(new Integer[]{1, 2}), 1024, 0T79.LIVE_PIN_CARD);
            } else {
                C170370hiQ.LIZLLL(Collections.singletonList(1), 1024, 0T79.LIVE_PIN_CARD);
            }
        } else {
            C170370hiQ.LIZJ(0304.LJIIJJI(new Integer[]{1, 2}), 1024, 0T79.LIVE_PIN_CARD);
        }
        return Unit.LIZ;
    }
}
