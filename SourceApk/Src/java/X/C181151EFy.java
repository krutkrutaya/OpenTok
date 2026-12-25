package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1EFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181151EFy extends 02zD implements Function0<Integer> {
    public C181151EFy() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(((Number) 03UC.LIZIZ(03Td.LIZ(), 1, AFwS163S0000000_33_I1.get$arr$(362))).intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return 0;
        }
        return numValueOf;
    }
}
