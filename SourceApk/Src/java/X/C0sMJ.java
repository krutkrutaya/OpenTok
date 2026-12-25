package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0SMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMJ extends 02zD implements Function0<Long> {
    public C0SMJ() {
        super(0);
    }

    public final Object invoke() {
        C0SMD.LIZ.getClass();
        long j = 0;
        if (C0SMD.LJIIL.containsKey("effect_effect_id")) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - C0SMD.LJFF) / 1000;
            if (jCurrentTimeMillis > 0) {
                j = jCurrentTimeMillis;
            }
        }
        return Long.valueOf(j);
    }
}
