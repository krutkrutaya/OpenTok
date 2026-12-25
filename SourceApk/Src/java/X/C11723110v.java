package X;

import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;

/* renamed from: X.110v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11723110v {
    public static void LIZ(Fragment fragment, Integer num, PoiListApi.PoiDetailResponse poiDetailResponse, C11705110d c11705110d, C112N c112n, String str, String str2, String str3) {
        String str4;
        0Rvn r10;
        0Fak r12;
        0EfF r13;
        PoiAnchorExtra poiAnchorExtra;
        PoiListApi.PoiDetailResponse poiDetailResponse2;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment != null ? fragment.getContext() : null, "//poi/post");
        if (c11705110d == null || (str4 = c11705110d.LIZ) == null) {
            str4 = "";
        }
        long jLIZLLL = 0QGJ.LIZLLL(c11705110d != null ? Long.valueOf(c11705110d.LJIIJJI) : null);
        if (c11705110d != null) {
            r10 = c11705110d.LIZLLL;
            r12 = c11705110d.LIZJ;
            r13 = c11705110d.LJ;
            poiAnchorExtra = c11705110d.LJFF;
            poiDetailResponse2 = c11705110d.LJIIJ;
        } else {
            r10 = null;
            r12 = null;
            r13 = null;
            poiAnchorExtra = null;
            poiDetailResponse2 = null;
        }
        smartRouteBuildRoute.withParam("data_params", new C11724110w(str4, jLIZLLL, r10, poiDetailResponse, r12, r13, poiAnchorExtra, c112n, poiDetailResponse2, num, AnonymousClass1125.LJ(fragment != null ? 04aU.LJFF(fragment, (String) null) : null), str, str2, str3));
        smartRouteBuildRoute.open();
    }
}
