package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.111K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C111K {
    public static void LIZ(View view, String str) {
        String strLIZ = 0Kdt.LIZ("a4257.b26943", PageFinder.via(view), (BcmParams) null);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), str);
        smartRouteBuildRoute.withParam("source_btm_token", strLIZ);
        smartRouteBuildRoute.open();
    }
}
