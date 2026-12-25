package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ufz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19090Ufz extends 02zD implements Function0<Map<String, ? extends List<? extends String>>> {
    public C19090Ufz() {
        super(0);
    }

    public final Object invoke() {
        030F r2;
        0PKL r5 = 0PKL.LIZ;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r2 = 0PKL.LIZIZ;
            030F r0 = (Map) mVarLJIIIZ.LJIJI(Map.class, r2, "search_prefetch_degrade_bypass_config", true);
            if (r0 == null) {
                r5.getClass();
            } else {
                r2 = r0;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        0PKL.LIZ.getClass();
        return 030D.isFailure-impl(r2) ? 0PKL.LIZIZ : r2;
    }
}
