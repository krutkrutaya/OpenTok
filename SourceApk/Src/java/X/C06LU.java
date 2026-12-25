package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06LU extends 02zD implements Function0<String> {
    public C06LU() {
        super(0);
    }

    public final Object invoke() {
        String strLJIILLIIL;
        try {
            strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "net_origin_tracing_paths", "", true);
            030D.constructor-impl(strLJIILLIIL);
        } catch (Throwable th) {
            strLJIILLIIL = new 030F(th);
            030D.constructor-impl(strLJIILLIIL);
        }
        return 030D.exceptionOrNull-impl(strLJIILLIIL) == null ? strLJIILLIIL : "";
    }
}
