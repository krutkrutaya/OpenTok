package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreSearchRealTimeConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DCO extends 02zD implements Function0<ExploreSearchRealTimeConfig> {
    public C0DCO() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExploreSearchRealTimeConfig exploreSearchRealTimeConfig = C0DBP.LIZ;
            ExploreSearchRealTimeConfig exploreSearchRealTimeConfig2 = (ExploreSearchRealTimeConfig) mVarLJIIIZ.LJIJI(ExploreSearchRealTimeConfig.class, exploreSearchRealTimeConfig, "explore_search_real_time_config", true);
            return exploreSearchRealTimeConfig2 != null ? exploreSearchRealTimeConfig2 : exploreSearchRealTimeConfig;
        } catch (Exception unused) {
            return C0DBP.LIZ;
        }
    }
}
