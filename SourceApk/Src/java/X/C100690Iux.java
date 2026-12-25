package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100690Iux extends 02zD implements Function0<033M> {
    public C100690Iux() {
        super(0);
    }

    public final Object invoke() {
        03SV r3;
        try {
            r3 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("SkylightDbCleanup", "init scope failed", th2);
        }
        if (030D.isFailure-impl(r3)) {
            return null;
        }
        return r3;
    }
}
