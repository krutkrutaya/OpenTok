package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0O9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9J {
    public static boolean LIZ(WebView webView, String str, Uri uri, Set set, String str2, 1Eev r11) {
        1GZq r0;
        Set set2;
        ConcurrentHashMap concurrentHashMap = 1GZp.LIZJ;
        Map map = (Map) concurrentHashMap.get(String.valueOf(webView.hashCode()));
        if (map != null) {
            String strLIZIZ = 0rGG.LIZIZ(uri);
            Pair pair = (Pair) map.get(str2);
            if (pair != null && (set2 = (Set) pair.getSecond()) != null && 03SI.LJJJJJL(strLIZIZ, set2)) {
                return true;
            }
        }
        1GZq r5 = 06EW.LIZLLL.addDocumentStartJavaScript(webView, str, set, r11);
        if (r5 == null) {
            return false;
        }
        String strValueOf = String.valueOf(webView.hashCode());
        Map linkedHashMap = (Map) concurrentHashMap.get(strValueOf);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Pair pair2 = (Pair) linkedHashMap.get(str2);
        if (pair2 != null && (r0 = (1GZq) pair2.getFirst()) != null) {
            r0.remove();
        }
        linkedHashMap.remove(str2);
        linkedHashMap.put(str2, new Pair(r5, set));
        concurrentHashMap.put(strValueOf, linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[TTWebJSInjectExt] addDocumentScript success, name:");
        sbLIZ.append(str2);
        sbLIZ.append(", view:");
        sbLIZ.append(webView);
        sbLIZ.append(", url:");
        sbLIZ.append(uri);
        1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
        return true;
    }

    public static void LIZIZ(Uri uri, String str, WebView webView, JSInjectGlobalConfig jSInjectGlobalConfig, 039F r23) {
        String strLIZIZ;
        Unit unit;
        if (jSInjectGlobalConfig.inlineInjectors.isEmpty() || 06N8.LIZLLL(uri, jSInjectGlobalConfig)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        06Gl r0 = 06GY.LJ;
        for (String str2 : jSInjectGlobalConfig.inlineInjectors) {
            06ID r6 = 06GY.LIZJ(str2);
            1bSk r12 = new 1bSk(jCurrentTimeMillis);
            r12.LJI.LIZIZ = 0;
            r12.LJI.LIZJ = 0;
            1bSm r7 = r12.LIZJ;
            r7.LIZLLL = str;
            r7.LJ = str;
            r7.LIZIZ = 1EEf.VERY_BEGINNING;
            r7.LIZ = str2;
            JSInjectConfig jSInjectConfigLIZIZ = 06N8.LIZIZ(str2, r6, r12, true, false);
            if (jSInjectConfigLIZIZ == null) {
                if (r6 != null) {
                    try {
                        r6.LJII(webView, IJSInjectCallback.ErrorCode.ERROR_BLOCK_BY_EMPTY_CONFIG, r12.LIZLLL());
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                }
                1bSk.LIZIZ(r12, webView, false, "js_inject_manage_client_inline_main", (Throwable) null, IJSInjectCallback.ErrorCode.ERROR_BLOCK_BY_EMPTY_CONFIG, (String) null, 40);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                030D.box-impl(unit);
            } else if (r6 == null || !r6.LIZ(webView, str, str, jSInjectConfigLIZIZ)) {
                r12.LIZJ.LIZJ = Integer.valueOf(jSInjectConfigLIZIZ.businessLine);
                if (!06N8.LIZJ(uri, jSInjectConfigLIZIZ, r12)) {
                    if (r6 != null) {
                        r6.LJII(webView, IJSInjectCallback.ErrorCode.ERROR_VERY_BEGINNING_JS_CONFIG_INTERCEPT, r12.LIZLLL());
                    }
                    1bSk.LIZIZ(r12, webView, false, "js_inject_manage_client_inline_main", (Throwable) null, IJSInjectCallback.ErrorCode.ERROR_VERY_BEGINNING_JS_CONFIG_INTERCEPT, (String) null, 40);
                } else if (r0 == null || !r0.LIZ(webView, str, str, jSInjectConfigLIZIZ)) {
                    r12.LIZLLL.LIZJ();
                    if (str2.length() <= 0 || (strLIZIZ = (String) 1GZp.LIZIZ.get(str2)) == null) {
                        strLIZIZ = "";
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[TTWebJSInjectExt] consume preload JS: JSName: ");
                        sbLIZ.append(jSInjectConfigLIZIZ.name);
                        sbLIZ.append(", url: ");
                        sbLIZ.append(str);
                        1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
                    }
                    if (strLIZIZ.length() != 0 || (strLIZIZ = 1IK8.LIZIZ(webView, jSInjectConfigLIZIZ, r6, r12)) != null) {
                        if (strLIZIZ.length() != 0) {
                            ((Boolean) r23.invoke(strLIZIZ, jSInjectConfigLIZIZ.name, r6, jSInjectConfigLIZIZ, r12)).booleanValue();
                            r12.LIZLLL.LIZ();
                        }
                    }
                } else {
                    if (r6 != null) {
                        r6.LJII(webView, IJSInjectCallback.ErrorCode.ERROR_VERY_BEGINNING_GLOBAL_INTERCEPT, r12.LIZLLL());
                    }
                    1bSk.LIZIZ(r12, webView, false, "js_inject_manage_client_inline_main", (Throwable) null, IJSInjectCallback.ErrorCode.ERROR_VERY_BEGINNING_GLOBAL_INTERCEPT, (String) null, 40);
                }
            } else {
                IJSInjectCallback.ErrorCode errorCode = IJSInjectCallback.ErrorCode.BLOCK_BY_BUSINESS_INTERCEPTOR;
                r6.LJII(webView, errorCode, r12.LIZLLL());
                1bSk.LIZIZ(r12, webView, false, "js_inject_manage_client_inline_main", (Throwable) null, errorCode, (String) null, 40);
            }
        }
    }
}
