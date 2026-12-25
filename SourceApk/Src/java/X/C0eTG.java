package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.text.w;

/* renamed from: X.0ETG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ETG extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        if (!04p1.LIZ().LIZIZ()) {
            SmartRouter.buildRoute(activity, "//main").open();
        }
        boolean zLJI = C0FHH.LJI(activity);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, uri.buildUpon().scheme("aweme").build().toString());
        smartRouteBuildRoute.withParam(FollowStatusChangeMethod.PARAM_UID, uri.getLastPathSegment());
        smartRouteBuildRoute.withParam("form_cold_start", zLJI);
        if (z) {
            smartRouteBuildRoute.withParam("enter_from", "push");
        }
        return smartRouteBuildRoute.buildIntent();
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "text_post/detail/", false);
    }
}
