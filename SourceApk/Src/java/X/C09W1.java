package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09W1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09W1 extends 02zD implements Function0<Long> {
    public C09W1() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(((Number) new C09WA().invoke()).longValue());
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
