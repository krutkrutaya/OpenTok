package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBParamReportService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175891DyC extends 02zD implements Function1<Map<String, ? extends Object>, Boolean> {
    public C175891DyC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        0CQj reportHelper = SparkSecurityServiceCenter.INSTANCE.getReportHelper();
        boolean z = false;
        if (reportHelper != null) {
            C107606Hi c107606Hi = new C107606Hi(false, null);
            c107606Hi.LJFF = new 0JL5("spark_security_jsb_param_report", new LinkedHashMap(map));
            C107806Hk c107806Hk = new C107806Hk(0E9e.SparkSecuritySolutionEndpointWebView, 0E9e.SparkSecuritySolutionEndpointNative, 0E9q.SparkSecuritySolutionChannelJSB);
            Map<String, Object> map2 = c107806Hk.LJFF;
            Object obj2 = map.get("jsb_name");
            if (obj2 == null) {
                obj2 = "";
            }
            map2.put("JSBName", obj2);
            reportHelper.LIZ(SparkSecurityJSBParamReportService.class, "observeParameters", c107806Hk, c107606Hi, "0");
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
