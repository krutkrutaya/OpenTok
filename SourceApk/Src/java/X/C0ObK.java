package X;

import com.ss.android.ugc.aweme.search.performance.core.config.SearchAheadPrefetchOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0OBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBK extends 02zD implements Function0<SearchAheadPrefetchOptConfig> {
    public C0OBK() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        SearchAheadPrefetchOptConfig searchAheadPrefetchOptConfig = C0OBI.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(SearchAheadPrefetchOptConfig.class, searchAheadPrefetchOptConfig, "search_ahead_prefetch_config", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C0OBI.LIZ.getClass();
        return searchAheadPrefetchOptConfig;
    }
}
