package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.12pP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1614112pP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_sticker_recap_entrance_click", 0ntV.LIZ(str, str2));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/sticker/recap");
        smartRouteBuildRoute.withParam("enter_method", str);
        if (str2 != null) {
            smartRouteBuildRoute.withParam("source", str2);
        }
        smartRouteBuildRoute.open();
    }
}
