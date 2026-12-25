package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05E1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05E1 extends 02zD implements Function0<Long> {
    public C05E1() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(((Number) 03UC.LIZIZ(03Td.LIZ(), 4000L, new C05ED())).longValue());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            lValueOf = 0L;
        }
        return Long.valueOf(lValueOf.longValue());
    }
}
