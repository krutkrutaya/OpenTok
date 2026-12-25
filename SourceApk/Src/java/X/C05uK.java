package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreImageCacheStrategyConfig;

/* renamed from: X.05uK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05uK {
    public static final ExploreImageCacheStrategyConfig LIZ = new ExploreImageCacheStrategyConfig(false, false, true, false, 30, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C05uQ());

    public static boolean LIZ() {
        return LIZJ().enable && LIZJ().boostPreloadPriority;
    }

    public static boolean LIZIZ() {
        return LIZJ().enable && LIZJ().fallbackToPhotoModeCache;
    }

    public static final ExploreImageCacheStrategyConfig LIZJ() {
        return (ExploreImageCacheStrategyConfig) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        if (!LIZJ().enable || !LIZJ().enable || !LIZJ().enableCustomCache) {
            return false;
        }
        05Jp r1 = 01FS.LIZJ.LIZ;
        if (r1 == 05Jp.EXTREME_LOW || r1 == 05Jp.ULTRA_LOW || r1 == 05Jp.LOW) {
            return Keva.getRepo("explore_feed_image_repo").getBoolean("has_used_explore_feed_image_disk", false);
        }
        return true;
    }
}
