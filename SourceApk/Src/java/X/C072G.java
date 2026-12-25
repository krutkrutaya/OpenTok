package X;

import com.ss.android.ugc.aweme.feed.FeedColdBootNetworkSparseConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.072G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072G extends 02zD implements Function0<FeedColdBootNetworkSparseConfig.Config> {
    public C072G() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedColdBootNetworkSparseConfig.Config config = FeedColdBootNetworkSparseConfig.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FeedColdBootNetworkSparseConfig.Config.class, config, "feed_cold_boot_network_scatter", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        FeedColdBootNetworkSparseConfig.LIZ.getClass();
        return config;
    }
}
