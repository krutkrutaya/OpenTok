package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.task.WebViewStartChromiumTask;
import com.ss.android.ugc.aweme.settings.SparkWebViewAsyncStartUpConfig;
import com.ss.android.ugc.aweme.settings.SparkWebViewWarmUpConfig;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.049R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049R {
    public static long LIZ;
    public static long LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static String LJ = "others";

    public static void LIZ(String str, String str2) throws JSONException {
        if (LIZJ) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", str);
        jSONObject.put("bid", str2);
        jSONObject.put("app_start_to_now", LIZIZ - LIZ);
        03bz r2 = 03bz.LIZIZ;
        jSONObject.put("hit_warm_up", r2.LJIIL());
        jSONObject.put("webview_start_chromium_task_finished", r2.LJIJ());
        jSONObject.put("webview_warm_up_task_finished", r2.LJ());
        jSONObject.put("has_warm_up", LIZLLL);
        jSONObject.put("warm_up_source", LJ);
        if ((((SparkWebViewAsyncStartUpConfig.SparkWebViewAsyncStartUpConfigModel) SparkWebViewAsyncStartUpConfig.LIZIZ.getValue()).flags & 1) != 0 && SparkWebViewWarmUpConfig.LIZ() <= 0) {
            WebViewStartChromiumTask.LL.getClass();
            jSONObject.put("async_startup_state", WebViewStartChromiumTask.LLJJIJIIJIL);
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.onEventV3("webview_cold_start", jSONObject);
        }
        LIZJ = true;
    }
}
