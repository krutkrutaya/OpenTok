package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C096204dT extends 02zD implements Function0<Long> {
    public C096204dT() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(m.LJIIIZ().LJIILJJIL(31744, "milo_main_thread_state_interval", 2, true, 0L));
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
