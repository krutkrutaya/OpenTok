package X;

import com.ss.android.ugc.aweme.coldcache.exp.CommonCacheSelectUrlConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C174206cu extends 02zD implements Function0<CommonCacheSelectUrlConfig> {
    public C174206cu() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C173806cq.LIZIZ;
            030F r0 = (CommonCacheSelectUrlConfig) mVarLJIIIZ.LJIJJLI(true, "common_cache_select_url_setting", 31744, CommonCacheSelectUrlConfig.class, r5, 2);
            if (r0 != null) {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        return 030D.exceptionOrNull-impl(r5) != null ? C173806cq.LIZIZ : r5;
    }
}
