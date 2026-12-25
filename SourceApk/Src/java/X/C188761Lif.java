package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.HashMap;

/* renamed from: X.1Lif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188761Lif {
    public static final void LIZ(String str, String str2, String str3, HashMap<String, String> map) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", str);
        smartRouteBuildRoute.withParam("enter_from", str3);
        smartRouteBuildRoute.withParam("sec_user_id", str2);
        smartRouteBuildRoute.withParam("previous_page", "message");
        smartRouteBuildRoute.withParam("enter_method", "follow_button");
        smartRouteBuildRoute.withParam("extra_from_pre_page", "notification_page");
        smartRouteBuildRoute.withParam("extra_previous_page_position", "card_head");
        0AtW.LJ(smartRouteBuildRoute, map);
        smartRouteBuildRoute.open();
    }
}
