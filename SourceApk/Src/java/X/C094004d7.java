package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C094004d7 extends 02zD implements Function0<Long> {
    public C094004d7() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(m.LJIIIZ().LJIILIIL(31744, 0L, "milo_main_thread_real_idle_threshold", true));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            return 0L;
        }
        return lValueOf;
    }
}
