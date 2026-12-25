package X;

import com.ss.android.ugc.aweme.search.performance.core.utils.image.SearchRequestResolutionConfigExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0REO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REO extends 02zD implements Function0<SearchRequestResolutionConfigExperiment.Config> {
    public C0REO() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchRequestResolutionConfigExperiment.Config config = SearchRequestResolutionConfigExperiment.LIZ;
            SearchRequestResolutionConfigExperiment.Config config2 = (SearchRequestResolutionConfigExperiment.Config) mVarLJIIIZ.LJIJI(SearchRequestResolutionConfigExperiment.Config.class, config, "search_request_resolution_config", true);
            return config2 != null ? config2 : config;
        } catch (Throwable unused) {
            return SearchRequestResolutionConfigExperiment.LIZ;
        }
    }
}
