package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C088604cF extends 02zD implements Function0<Long> {
    public C088604cF() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(m.LJIIIZ().LJIILJJIL(31744, "milo_block_log_enable", 2, true, 1L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            return 1L;
        }
        return lValueOf;
    }
}
