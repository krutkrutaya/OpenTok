package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.push.FollowingPushLandingPreloadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125750JuH extends 02zD implements Function0<FollowingPushLandingPreloadConfig> {
    public C125750JuH() {
        super(0);
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        FollowingPushLandingPreloadConfig followingPushLandingPreloadConfig = C125740JuG.LIZ;
        return new FollowingPushLandingPreloadConfig(repo.getBoolean("following_push_landing_preload_exp_enable", followingPushLandingPreloadConfig.enable), repo.getBoolean("following_push_landing_preload_exp_disable_ABPreloadTask", followingPushLandingPreloadConfig.disableABPreloadTask), repo.getBoolean("following_push_landing_preload_exp_disable_SPKevaPreloadTaskV3", followingPushLandingPreloadConfig.disableSPKevaPreloadTaskV3), repo.getBoolean("following_push_landing_preload_exp_disable_PreloadFeedView", followingPushLandingPreloadConfig.disablePreloadFeedView), repo.getBoolean("following_push_landing_preload_exp_disabled_PreloadAssem", followingPushLandingPreloadConfig.disabledPreloadAssem), repo.getBoolean("following_push_landing_preload_exp_disabled_LoadFeedCacheOnce", followingPushLandingPreloadConfig.disabledLoadFeedCacheOnce));
    }
}
