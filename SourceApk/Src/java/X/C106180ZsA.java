package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ZsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106180ZsA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, Map map) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://search_third_party");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.withParam("click_time", String.valueOf(System.currentTimeMillis()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
        }
        smartRouteBuildRoute.open();
    }
}
