package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebRouterService;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1DyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175941DyH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, 0JkS r7, Context context) {
        SparkSecurityWebRouterService sparkSecurityWebRouterService = (SparkSecurityWebRouterService) SparkSecurityServiceCenter.INSTANCE.protocol();
        C107806Hk c107806Hk = new C107806Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelHybridLoad);
        Map<String, Object> map = c107806Hk.LJFF;
        if (str == null) {
            str = "";
        }
        map.put("URL", str);
        c107806Hk.LJFF.put("dataflowId", Integer.valueOf(i));
        c107806Hk.LJFF.put("web_runtime", Integer.valueOf(r7.ordinal()));
        c107806Hk.LJFF.put("context", new WeakReference(context));
        sparkSecurityWebRouterService.handleDidWebRouterWithEvent(c107806Hk);
    }

    public static C107606Hi LIZIZ(int i, String str, 0JkS r7, Context context, Map map) {
        SparkSecurityWebRouterService sparkSecurityWebRouterService = (SparkSecurityWebRouterService) SparkSecurityServiceCenter.INSTANCE.protocol();
        C107806Hk c107806Hk = new C107806Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelHybridLoad);
        Map<String, Object> map2 = c107806Hk.LJFF;
        if (str == null) {
            str = "";
        }
        map2.put("URL", str);
        c107806Hk.LJFF.put("dataflowId", Integer.valueOf(i));
        c107806Hk.LJFF.put("web_runtime", Integer.valueOf(r7.ordinal()));
        c107806Hk.LJFF.put("context", new WeakReference(context));
        Map<String, Object> map3 = c107806Hk.LJFF;
        if (map == null) {
            map = new LinkedHashMap();
        }
        map3.put("web_params", map);
        return sparkSecurityWebRouterService.handleWillWebRouterWithEvent(c107806Hk);
    }
}
