package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0aTZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131770aTZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("routeToSchema(): ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str.length() > 0) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
            smartRouteBuildRoute.withParam("enter_from", str2);
            smartRouteBuildRoute.open();
        }
    }
}
