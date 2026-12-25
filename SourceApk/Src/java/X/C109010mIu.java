package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0mIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109010mIu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, long j, String str2, String str3, 00Dw r9) {
        Bundle bundleLJ;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", str, bundle);
        00fM.LJJIL("userid", String.valueOf(j), bundle);
        00fM.LJJIL("sec_userid", str2, bundle);
        bundle.putInt("video_type", 97);
        00fM.LJJIL("enter_from", str3, bundle);
        00fM.LJJIL("video_from", "SUB_VIDEO_LIST_ENTRANCE", bundle);
        smartRouteBuildRoute.withParam(bundle);
        if (r9 != null && (bundleLJ = r9.LJ()) != null) {
            smartRouteBuildRoute.withBundleAnimation(bundleLJ);
        }
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
    }
}
