package X;

import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149070R6r extends 02zD implements Function0<SearchLcpExperiment.Config> {
    public C149070R6r() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchLcpExperiment.Config config = SearchLcpExperiment.LIZ;
            SearchLcpExperiment.Config config2 = (SearchLcpExperiment.Config) mVarLJIIIZ.LJIJI(SearchLcpExperiment.Config.class, config, "search_lcp_config", true);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return SearchLcpExperiment.LIZ;
        }
    }
}
