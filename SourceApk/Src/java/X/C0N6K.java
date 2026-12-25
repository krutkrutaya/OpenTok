package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Map;

/* renamed from: X.0n6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6K implements InterfaceC123570mqG {
    public final Context LL;

    public C0n6K(Context context) {
        this.LL = context;
    }

    @Override // X.InterfaceC123570mqG
    public final void LIZ(11Fv r4, 110d r5, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map) {
        Context context = this.LL;
        if (context == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("from_scene", "1034");
        smartRouteBuildRoute.withParam("from_poi_id", r5 != null ? r5.LIZ : null);
        smartRouteBuildRoute.open();
    }
}
