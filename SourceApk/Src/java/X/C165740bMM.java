package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0bMM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C165740bMM extends 03Js implements Function0<Long> {
    public C165740bMM(1FZD r8) {
        super(0, r8, 1FZD.class, "defaultServerTimeEpochSec", "defaultServerTimeEpochSec()J", 0);
    }

    public final Object invoke() {
        Long lValueOf;
        ((02zp) this).receiver.getClass();
        try {
            lValueOf = Long.valueOf(0643.LIZ());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        if (jLongValue <= 0) {
            jLongValue = System.currentTimeMillis() / 1000;
        }
        return Long.valueOf(jLongValue);
    }
}
