package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C031104Jg extends 02zD implements Function0<Integer> {
    public C031104Jg() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(((Number) 03UC.LIZLLL(03Td.LIZ(), 5, new C032504Ju())).intValue());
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
