package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;

/* renamed from: X.11WT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WT {
    public static void LIZ(Context context, 03cw r3, 0S6l r4, PoiMapModeDataParams poiMapModeDataParams, PoiMapModeMobParams poiMapModeMobParams) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://poi/map_mode");
        smartRouteBuildRoute.withParam("map_mode_scene", r4);
        smartRouteBuildRoute.withParam("map_mode_data_params", poiMapModeDataParams);
        smartRouteBuildRoute.withParam("map_mode_mob_params", poiMapModeMobParams);
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(r3);
        if (poiCommonMobParamsLJ != null) {
            smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParamsLJ);
        }
        smartRouteBuildRoute.open();
    }
}
