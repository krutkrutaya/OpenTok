package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol;

/* renamed from: X.0lwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101940lwT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r4, boolean z) {
        0Qqr r3 = IFavoriteRevisitAppDiffProtocol.LIZ;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r4, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("from_scene", "1030");
        smartRouteBuildRoute.withParam("extra_mob_tab_name", "music");
        smartRouteBuildRoute.withParam("favorite_auto_landing_method", z ? "click_song_first_toast" : "click_song_toast");
        r3.getClass();
        0Qqr.LIZ().LJIIIZ();
        smartRouteBuildRoute.open();
    }
}
