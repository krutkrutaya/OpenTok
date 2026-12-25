package X;

import com.ss.android.ugc.aweme.search.performance.core.config.SearchJitBlockOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148220R3k extends 02zD implements Function0<SearchJitBlockOptConfig> {
    public C148220R3k() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        SearchJitBlockOptConfig searchJitBlockOptConfig = C148210R3j.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(SearchJitBlockOptConfig.class, searchJitBlockOptConfig, "search_jit_block_opt_experiment", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C148210R3j.LIZ.getClass();
        return searchJitBlockOptConfig;
    }
}
