package X;

import com.ss.android.ugc.aweme.vibefeed.experiment.SharedFeedExitStrategyConfig;
import zu4.m;

/* renamed from: X.0mPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPK {
    public static final C0mPK LIZ = new C0mPK();
    public static final SharedFeedExitStrategyConfig LIZIZ = new SharedFeedExitStrategyConfig(false, 8, false, false, 14, true);

    public static SharedFeedExitStrategyConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        SharedFeedExitStrategyConfig sharedFeedExitStrategyConfig = LIZIZ;
        SharedFeedExitStrategyConfig sharedFeedExitStrategyConfig2 = (SharedFeedExitStrategyConfig) mVarLJIIIZ.LJIJI(SharedFeedExitStrategyConfig.class, sharedFeedExitStrategyConfig, "tt_shared_feed_exit_strategy", true);
        return sharedFeedExitStrategyConfig2 != null ? sharedFeedExitStrategyConfig2 : sharedFeedExitStrategyConfig;
    }
}
