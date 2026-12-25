package X;

import com.ss.android.ugc.aweme.coldcache.exp.ColdCacheReportConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C167304ow extends 02zD implements Function0<ColdCacheReportConfig> {
    public C167304ow() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C166504oo.LIZIZ;
            030F r0 = (ColdCacheReportConfig) mVarLJIIIZ.LJIJJLI(true, "cold_cache_report_exp", 31744, ColdCacheReportConfig.class, r5, 2);
            if (r0 != null) {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        return 030D.exceptionOrNull-impl(r5) != null ? C166504oo.LIZIZ : r5;
    }
}
