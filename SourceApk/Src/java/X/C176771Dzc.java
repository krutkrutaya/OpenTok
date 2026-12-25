package X;

import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebNavigationService;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.ByteArrayInputStream;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1Dzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176771Dzc {
    public static final 0pkr LIZ = new 0pkr();
    public static final 0pks LIZIZ = new 0pks();

    public static C107606Hi LIZ(String str, String str2, boolean z, WebView webView, boolean z2, boolean z3, Map map) {
        0Cgm r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        03GF r02;
        SparkSecurityWebNavigationService sparkSecurityWebNavigationService = (SparkSecurityWebNavigationService) SparkSecurityServiceCenter.INSTANCE.protocol();
        0E9e r1 = 0E9e.SparkSecuritySolutionEndpointWebView;
        C107806Hk c107806Hk = new C107806Hk(r1, r1, 0E9q.SparkSecuritySolutionChannelWebNavigation);
        Map<String, Object> map2 = c107806Hk.LJFF;
        if (str == null) {
            str = "";
        }
        map2.put("URL", str);
        c107806Hk.LJFF.put("prev_url", str2);
        c107806Hk.LJFF.put("is_main_frame", Boolean.valueOf(z));
        if (webView != null) {
            c107806Hk.LJFF.put("web_instance", new WeakReference(webView));
        }
        c107806Hk.LJFF.put("is_spark", Boolean.valueOf(z2));
        c107806Hk.LJFF.put("origin_router_url", "");
        c107806Hk.LJFF.put("origin_http_url", "");
        c107806Hk.LJFF.put("iframe_redirect", Boolean.valueOf(z3));
        if (map != null) {
            c107806Hk.LJFF.put("header", map);
        }
        if ((webView instanceof 03GF) && (r02 = (03GF) webView) != null && r02.getHybridContext() != null) {
            03GF r2 = (03GF) webView;
            c107806Hk.LJFF.put("dataflowId", Integer.valueOf(r2.getHybridContext().LJ()));
            c107806Hk.LJFF.put("origin_router_url", r2.getHybridContext().LJIJJLI());
        }
        if (z2 && (r0 = ((WebKitView) webView).getHybridContext().hybridParams) != null && (hybridSchemaParamLIZJ = r0.LIZJ()) != null) {
            if (hybridSchemaParamLIZJ.getUrl().length() > 0) {
                c107806Hk.LJFF.put("origin_http_url", hybridSchemaParamLIZJ.getUrl());
            } else {
                c107806Hk.LJFF.put("origin_http_url", hybridSchemaParamLIZJ.getSurl());
            }
        }
        return sparkSecurityWebNavigationService.handleWebViewWillStartNavigation(c107806Hk);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014 A[PHI: r2
  0x0014: PHI (r2v2 boolean) = (r2v0 boolean), (r2v3 boolean) binds: [B:15:0x0026, B:8:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.webkit.WebResourceResponse LIZIZ(android.webkit.WebView r4, android.webkit.WebResourceRequest r5, boolean r6) {
        /*
            r0 = 0
            if (r5 == 0) goto L2a
            android.net.Uri r1 = r5.getUrl()
        L7:
            java.lang.String r3 = java.lang.String.valueOf(r1)
            if (r5 == 0) goto L25
            boolean r1 = r5.isForMainFrame()
            r2 = 1
            if (r1 != r2) goto L25
        L14:
            java.util.Map r1 = r5.getRequestHeaders()
        L18:
            kotlin.Pair r1 = LIZJ(r4, r3, r2, r6, r1)
            if (r1 == 0) goto L24
            java.lang.Object r0 = r1.getFirst()
            android.webkit.WebResourceResponse r0 = (android.webkit.WebResourceResponse) r0
        L24:
            return r0
        L25:
            r2 = 0
            if (r5 != 0) goto L14
            r1 = r0
            goto L18
        L2a:
            r1 = r0
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176771Dzc.LIZIZ(android.webkit.WebView, android.webkit.WebResourceRequest, boolean):android.webkit.WebResourceResponse");
    }

    public static Pair LIZJ(WebView webView, String str, boolean z, boolean z2, Map map) {
        Boolean boolValueOf;
        030F r0;
        C107606Hi c107606HiLIZ;
        Object obj;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("spark_security_web_navigation_config");
            boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if ((bool == null || bool.booleanValue()) && str != null) {
            try {
                0pkr r1 = LIZ;
                String str2 = (String) r1.get(Integer.valueOf(webView != null ? webView.hashCode() : 0));
                if (str2 == null) {
                    str2 = "null";
                }
                r1.put(Integer.valueOf(webView != null ? webView.hashCode() : 0), str);
                c107606HiLIZ = LIZ(str, str2, z, webView, webView instanceof WebKitView, z2, map);
                LIZIZ.put(Integer.valueOf(webView != null ? webView.hashCode() : 0), new 0nOt(c107606HiLIZ != null && c107606HiLIZ.LIZ));
            } catch (Throwable th2) {
                r0 = new 030F(th2);
                030D.constructor-impl(r0);
            }
            if (c107606HiLIZ != null && c107606HiLIZ.LIZ) {
                Map<?, ?> map2 = c107606HiLIZ.LIZIZ;
                return (map2 == null || (obj = map2.get("block_html_string")) == null || !(obj instanceof String)) ? new Pair((Object) null, c107606HiLIZ) : new Pair(new WebResourceResponse("text/html", "utf-8", new ByteArrayInputStream(((String) obj).getBytes(Charsets.UTF_8))), c107606HiLIZ);
            }
            030D.constructor-impl((Object) null);
            r0 = null;
            030D.box-impl(r0);
        }
        return null;
    }
}
