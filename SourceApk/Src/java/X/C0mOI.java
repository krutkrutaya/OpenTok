package X;

import com.ss.android.ugc.aweme.vibefeed.experiment.SharedFeedDynamicConfig;
import zu4.m;

/* renamed from: X.0mOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mOI {
    public static final C0mOI LIZ = new C0mOI();
    public static final SharedFeedDynamicConfig LIZIZ = new SharedFeedDynamicConfig(true, 15, 15, 15, 15);

    public static boolean LIZ() {
        return LIZLLL().enable;
    }

    public static int LIZIZ() {
        return LIZLLL().groupPageSize;
    }

    public static int LIZJ() {
        return LIZLLL().pageSize;
    }

    public static SharedFeedDynamicConfig LIZLLL() {
        m mVarLJIIIZ = m.LJIIIZ();
        SharedFeedDynamicConfig sharedFeedDynamicConfig = LIZIZ;
        SharedFeedDynamicConfig sharedFeedDynamicConfig2 = (SharedFeedDynamicConfig) mVarLJIIIZ.LJIJI(SharedFeedDynamicConfig.class, sharedFeedDynamicConfig, "tt_shared_feed_config_count", true);
        return sharedFeedDynamicConfig2 != null ? sharedFeedDynamicConfig2 : sharedFeedDynamicConfig;
    }
}
