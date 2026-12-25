package X;

import com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheSortConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Fvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01840Fvb extends 02zD implements Function0<ReachBottomCacheSortConfig> {
    public C01840Fvb() {
        super(0);
    }

    public final Object invoke() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C0FvZ.LIZIZ;
            030F r0 = (ReachBottomCacheSortConfig) mVarLJIIIZ.LJIJI(ReachBottomCacheSortConfig.class, r1, "reach_bottom_cache_sort", true);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.exceptionOrNull-impl(r1) != null ? C0FvZ.LIZIZ : r1;
    }
}
