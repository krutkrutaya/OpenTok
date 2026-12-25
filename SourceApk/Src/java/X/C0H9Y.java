package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0H9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9Y extends 02zD implements Function1<0BB4, String> {
    public C0H9Y() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0BB4 r8 = (0BB4) obj;
        try {
            JSONObject jSONObject = new JSONObject();
            Object objLIZ = r8.LIZ(C0GC6.class);
            if (objLIZ == null) {
                throw new 0Fae(C0GC6.class);
            }
            C0GC6 c0gc6 = (C0GC6) objLIZ;
            jSONObject.put("stop_loading", c0gc6.getWebLoadStatusModel().stopLoading);
            jSONObject.put("scroll_percent", String.valueOf(c0gc6.getAdCommonData().scrollPercent));
            jSONObject.put("hit_ssp_data_when_enter", c0gc6.getAdCommonData().hitSSPDataWhenEnter);
            0Bjt r1 = SparkContext.Companion;
            String containerId = c0gc6.getContainerId();
            r1.getClass();
            PreWarmAdSparkHybridContext preWarmAdSparkHybridContextLIZIZ = 0Bjt.LIZIZ(containerId);
            JSONObject jSONObjectPut = null;
            if (preWarmAdSparkHybridContextLIZIZ != null) {
                PreWarmAdSparkHybridContext preWarmAdSparkHybridContext = preWarmAdSparkHybridContextLIZIZ instanceof PreWarmAdSparkHybridContext ? preWarmAdSparkHybridContextLIZIZ : null;
                String str = preWarmAdSparkHybridContext != null ? preWarmAdSparkHybridContext.lastPreconnectWebUrl : null;
                AwemeRawAd awemeRawAd = c0gc6.getAwemeRawAd();
                String webUrl = awemeRawAd != null ? awemeRawAd.getWebUrl() : null;
                jSONObjectPut = ((webUrl == null || webUrl.length() == 0) || !Intrinsics.LJI(webUrl, str)) ? jSONObject.put("preconnected", false) : jSONObject.put("preconnected", true);
            }
            return String.valueOf(jSONObjectPut);
        } catch (Throwable th) {
            03yQ.LJFF(th, "web_extra_info generate failed");
            return "error";
        }
    }
}
