package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreWhiteScreenConfig;
import com.ss.android.ugc.aweme.explore.experiment.ExploreWhiteScreenSceneConfig;

/* renamed from: X.1Lt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191881Lt3 {
    public static final ExploreWhiteScreenConfig LIZ = new ExploreWhiteScreenConfig(false, true, true, 500, true, true, 6, true, true, 500, true, false, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C191981LtD());

    public static final ExploreWhiteScreenConfig LIZ() {
        return (ExploreWhiteScreenConfig) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().isEnable;
    }

    public static boolean LIZJ() {
        Boolean bool;
        ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig = LIZ().loadmore;
        return (exploreWhiteScreenSceneConfig == null || (bool = exploreWhiteScreenSceneConfig.isEnable) == null) ? LIZ().isEnable : bool.booleanValue();
    }

    public static boolean LIZLLL() {
        Boolean bool;
        ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig = LIZ().prefetch;
        return (exploreWhiteScreenSceneConfig == null || (bool = exploreWhiteScreenSceneConfig.isEnable) == null) ? LIZ().isEnable : bool.booleanValue();
    }

    public static boolean LJ() {
        return LIZ().isEnable && LIZ().needLoadBitmap;
    }
}
