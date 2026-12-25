package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Doi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06820Doi extends 02zD implements Function0<Long> {
    public C06820Doi() {
        super(0);
    }

    public final Object invoke() {
        long jLJIILIIL;
        try {
            jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 60000L, "lite_mode_delay_im_time", true);
        } catch (Throwable unused) {
            jLJIILIIL = 60000;
        }
        return Long.valueOf(jLJIILIIL);
    }
}
