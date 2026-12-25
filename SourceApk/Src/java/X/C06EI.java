package X;

import android.net.Uri;
import android.webkit.ValueCallback;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.core.IFrameOptConfig;
import com.bytedance.hybrid.spark.security.web_js.setting.InlineInjectOptSettings;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.experiment.BdxbridgeUrlSecurityTokenSettings;
import com.ss.android.ugc.aweme.hybridkit.web.inject.WebViewJSInjectExtImpl;
import com.ss.android.ugc.aweme.hybridkit.web.inject.WebViewProviderImpl;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.io.InputStream;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.06EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06EI {
    public static final C06EI LIZ = new C06EI();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C06EM());
    public static final List<String> LIZLLL = 0304.LJIILJJIL(new String[]{".tiktok.com", ".tiktokv.com", ".tiktokcdn.com", ".tiktokcdn-us.com"});

    public static void LIZIZ() {
        BPEAHandler bPEAHandler = C089506Aj.LIZ;
        0Cqb r0 = 04OA.LJIIIZ;
        04OA.LJIILLIIL = BdxbridgeUrlSecurityTokenSettings.LIZ().reportAllTokenState;
        04OA.LJIILL = BdxbridgeUrlSecurityTokenSettings.LIZ().noTokenUseUrl;
        List<String> list = BdxbridgeUrlSecurityTokenSettings.LIZ().noAuthTokenPassUrlList;
        if (list != null) {
            04OA.LJIIZILJ.addAll(list);
        }
        04OA.LJIJ = BdxbridgeUrlSecurityTokenSettings.LIZ().iframeCallCanBePass;
        AnonymousClass0620.LJIIL = new InterfaceC108306Hp() { // from class: X.06I0
            @Override // X.InterfaceC108306Hp
            public final Map<String, Object> LIZ(WebView webView) {
                Map<String, Object> map;
                0nPK r02 = C101206Ew.LJ.get(Integer.valueOf(webView.hashCode()));
                return (r02 == null || (map = r02.LIZ) == null) ? 02y9.LJII() : map;
            }
        };
        C06GY.LIZLLL(new C06II() { // from class: X.06IP
            @Override // X.C06ID, X.InterfaceC104806Gg
            public final boolean LIZ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig) {
                List listLIZ;
                Matcher matcher;
                if (!BdxbridgeUrlSecurityTokenSettings.LIZ().enable) {
                    C0676061y.LIZIZ("enable_false", "jsb_auth_should_reject_jsb_protection");
                    return true;
                }
                boolean z = false;
                if (BdxbridgeUrlSecurityTokenSettings.LIZ().allPageToInjectJS) {
                    C0676061y.LIZIZ("all_page_to_inject_js", "jsb_auth_should_reject_jsb_protection");
                    return false;
                }
                Uri uri = UriProtector.parse(str);
                String host = uri.getHost();
                if (host == null || host.length() == 0) {
                    C0676061y.LIZIZ("host_is_empty", "jsb_auth_should_reject_jsb_protection");
                } else {
                    Iterator it = 0CrU.LIZIZ.iterator();
                    while (it.hasNext()) {
                        String str3 = (String) it.next();
                        if (!Intrinsics.LJI(host, str3)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append('.');
                            sbLIZ.append(str3);
                            if (w.LJIJ(host, 02y4.LIZIZ(sbLIZ), false)) {
                            }
                        }
                        C0676061y.LIZIZ("safe_host_match", "jsb_auth_should_reject_jsb_protection");
                    }
                    Iterator it2 = 0CrU.LIZ.entrySet().iterator();
                    loop1: while (it2.hasNext()) {
                        0Ctn r3 = (0Ctn) ((Map.Entry) it2.next()).getValue();
                        r3.getClass();
                        String strLIZIZ = 0Ctn.LIZIZ(uri.getHost());
                        String string = uri.toString();
                        if (strLIZIZ != null && strLIZIZ.length() != 0 && (listLIZ = r3.LIZ(strLIZIZ)) != null) {
                            Iterator it3 = listLIZ.iterator();
                            while (it3.hasNext()) {
                                Pattern pattern = ((13Z1) it3.next()).LIZ;
                                if (pattern != null && (matcher = pattern.matcher(string)) != null && matcher.find()) {
                                    C0676061y.LIZIZ("permission_config_match", "jsb_auth_should_reject_jsb_protection");
                                    z = true;
                                }
                            }
                        }
                    }
                    StringBuilder sb = new StringBuilder();
                    for (String str4 : AnonymousClass0620.LJIILJJIL.keySet()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("sdk: ");
                        sbLIZ2.append(str4);
                        sbLIZ2.append(": ");
                        0Ctm r02 = AnonymousClass0620.LJIILJJIL.get(str4);
                        sbLIZ2.append(r02 != null ? r02.LIZ() : null);
                        sbLIZ2.append(',');
                        sb.append(02y4.LIZIZ(sbLIZ2));
                    }
                    String string2 = sb.toString();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(0CrU.LIZIZ.size());
                    sbLIZ3.append(" | ");
                    sbLIZ3.append(0CrU.LIZ.size());
                    sbLIZ3.append(" | ");
                    sbLIZ3.append(string2);
                    C0676061y.LIZIZ(02y4.LIZIZ(sbLIZ3), "jsb_auth_check_repository");
                    C0676061y.LIZIZ("all_cannot_match", "jsb_auth_should_reject_jsb_protection");
                }
                return !z;
            }

            @Override // X.C06ID, X.C06I7
            public final String LIZJ(WebView webView, Uri uri) throws JSONException {
                String string = uri.toString();
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("generateWebViewToken with Url = ");
                sbLIZ.append(string);
                sbLIZ.append(", webview = ");
                sbLIZ.append(webView);
                02y4.LIZIZ(sbLIZ);
                0Cqb r02 = 04OA.LJIIIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append('-');
                sbLIZ2.append(UUID.randomUUID());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                C176941Dzt c176941Dzt = new C176941Dzt(string, strLIZIZ);
                ConcurrentHashMap<String, ConcurrentHashMap<String, C176941Dzt>> concurrentHashMap = C176931Dzs.LIZ;
                if (concurrentHashMap.containsKey(String.valueOf(webView.hashCode()))) {
                    ConcurrentHashMap<String, C176941Dzt> concurrentHashMap2 = concurrentHashMap.get(String.valueOf(webView.hashCode()));
                    if (concurrentHashMap2 != null) {
                        concurrentHashMap2.put(strLIZIZ, c176941Dzt);
                    }
                } else {
                    String strValueOf = String.valueOf(webView.hashCode());
                    ConcurrentHashMap<String, C176941Dzt> concurrentHashMap3 = new ConcurrentHashMap<>();
                    concurrentHashMap3.put(strLIZIZ, c176941Dzt);
                    concurrentHashMap.put(strValueOf, concurrentHashMap3);
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("token", strLIZIZ);
                return 00fM.I3(jSONObject);
            }

            @Override // X.C06ID
            public final void LJII(WebView webView, IJSInjectCallback.ErrorCode errorCode, 1R3r r13) {
                String str;
                if (!BdxbridgeUrlSecurityTokenSettings.LIZ().markNewSolution) {
                    C176931Dzs.LJFF(webView, errorCode.toString());
                    return;
                }
                if (BdxbridgeUrlSecurityTokenSettings.LIZ().allPageNoTokenCannotPass) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("all_page_no_token_cannot_pass, code: ");
                    sbLIZ.append(errorCode);
                    sbLIZ.append(" main: ");
                    sbLIZ.append(r13 != null ? r13.LIZIZ : null);
                    sbLIZ.append(" iframe: ");
                    sbLIZ.append(r13 != null ? r13.LIZ : null);
                    C0676061y.LIZIZ(02y4.LIZIZ(sbLIZ), "jsb_auth_should_mark_no_token_tag");
                    return;
                }
                List<String> list2 = BdxbridgeUrlSecurityTokenSettings.LIZ().noAuthTokenPassUrlList;
                if (list2 != null) {
                    boolean z = false;
                    for (String str2 : list2) {
                        if (r13 != null && (str = r13.LIZIZ) != null && w.LJJIIZ(str, str2, false)) {
                            z = true;
                        }
                    }
                    if (z) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("all_page_no_token_can_pass_in_allow_list, code: ");
                        sbLIZ2.append(errorCode);
                        sbLIZ2.append(" main: ");
                        sbLIZ2.append(r13 != null ? r13.LIZIZ : null);
                        sbLIZ2.append(" iframe: ");
                        sbLIZ2.append(r13 != null ? r13.LIZ : null);
                        C0676061y.LIZIZ(02y4.LIZIZ(sbLIZ2), "jsb_auth_should_mark_no_token_tag");
                        C176931Dzs.LJFF(webView, errorCode.toString());
                        return;
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("all_page_no_token_cannot_pass_no_in_allow_list, code: ");
                sbLIZ3.append(errorCode);
                sbLIZ3.append(" main: ");
                sbLIZ3.append(r13 != null ? r13.LIZIZ : null);
                sbLIZ3.append(" iframe: ");
                sbLIZ3.append(r13 != null ? r13.LIZ : null);
                C0676061y.LIZIZ(02y4.LIZIZ(sbLIZ3), "jsb_auth_should_mark_no_token_tag");
            }
        });
        C0676061y.LIZIZ(Boolean.TRUE, "jsb_auth_inject_provider_init_finish");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Dzq] */
    public static C176911Dzq LIZJ(final WebResourceResponse webResourceResponse, final 0pcg r3, final Integer num) {
        if (Intrinsics.LJI(webResourceResponse.getReasonPhrase(), "redirect")) {
            return null;
        }
        int statusCode = webResourceResponse.getStatusCode();
        if (300 > statusCode || statusCode >= 400) {
            return new 1IK9() { // from class: X.1Dzq
                public final 0pcg LIZ() {
                    return r3;
                }

                public final String LIZIZ() {
                    String reasonPhrase = webResourceResponse.getReasonPhrase();
                    return reasonPhrase == null ? "OK" : reasonPhrase;
                }

                public final String LIZJ() {
                    String encoding = webResourceResponse.getEncoding();
                    return encoding == null ? "UTF-8" : encoding;
                }

                public final InputStream getData() {
                    return webResourceResponse.getData();
                }

                public final Map<String, String> getHeaders() {
                    return webResourceResponse.getResponseHeaders();
                }

                public final String getMimeType() {
                    String mimeType = webResourceResponse.getMimeType();
                    return mimeType == null ? "text/html" : mimeType;
                }

                public final int getStatusCode() {
                    Integer num2 = num;
                    return num2 != null ? num2.intValue() : webResourceResponse.getStatusCode();
                }
            };
        }
        return null;
    }

    public final synchronized void LIZ() {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        C06EW.LJFF = new C06ET();
        Boolean bool = Boolean.TRUE;
        C0676061y.LIZIZ(bool, "web_js_inject_sdk_init_start");
        C0676061y.LIZIZ(Long.valueOf(System.currentTimeMillis()), "web_js_inject_sdk_init_start_tmp");
        C101206Ew c101206Ew = new C101206Ew();
        C06FK.LIZIZ = new C06FD();
        WebViewHooker.LIZLLL(new WebViewJSInjectExtImpl(c101206Ew));
        WebViewHooker.LJ(new WebViewProviderImpl(c101206Ew));
        C06GT c06gt = new C06GT() { // from class: X.06GV
            @Override // X.C06GT
            public final Object LIZ(String str, Type type, JSInjectConfig jSInjectConfig) {
                Object objLJII;
                if (str != null) {
                    try {
                        Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, true);
                        objLJII = 03hx.LIZ().getGson().LJII(objLJIIJJI instanceof String ? (String) objLJIIJJI : null, type);
                        030D.constructor-impl(objLJII);
                    } catch (Throwable th) {
                        objLJII = new 030F(th);
                        030D.constructor-impl(objLJII);
                    }
                    if (!030D.isFailure-impl(objLJII)) {
                        return objLJII;
                    }
                }
                return jSInjectConfig;
            }
        };
        if (C06GY.LIZJ == null) {
            C06GY.LIZJ = c06gt;
        }
        InterfaceC104506Gd interfaceC104506Gd = new InterfaceC104506Gd() { // from class: X.06Ge
            @Override // X.InterfaceC104506Gd
            public final JSInjectGlobalConfig LIZ() {
                if (1ILs.LIZIZ == null) {
                    1ILs.LIZIZ = (JSInjectGlobalConfig) m.LJIIIZ().LJIJI(JSInjectGlobalConfig.class, 1ILs.LIZ, "global_js_inject_manage_collections", true);
                }
                JSInjectGlobalConfig jSInjectGlobalConfig = 1ILs.LIZIZ;
                return jSInjectGlobalConfig == null ? 1ILs.LIZ : jSInjectGlobalConfig;
            }
        };
        if (C06GY.LIZIZ == null) {
            C06GY.LIZIZ = interfaceC104506Gd;
        }
        InterfaceC105306Gl interfaceC105306Gl = new InterfaceC105306Gl() { // from class: X.06Gq
            @Override // X.InterfaceC104806Gg
            public final boolean LIZ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig) {
                0QPJ r1 = 0QPJ.LIZ;
                String str3 = jSInjectConfig.name;
                r1.getClass();
                return 0QPJ.LIZLLL(webView, str, str2, str3);
            }

            @Override // X.InterfaceC104806Gg
            public final boolean LJ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig, Integer num) {
                0QPJ r1 = 0QPJ.LIZ;
                String str3 = jSInjectConfig.name;
                r1.getClass();
                return 0QPJ.LIZLLL(webView, str, str2, str3);
            }

            @Override // X.InterfaceC105306Gl
            public final boolean LJFF(String str) {
                String strLIZ;
                0QPJ.LIZ.getClass();
                if (0QPJ.LIZJ((WebView) null, str)) {
                    return true;
                }
                if (!w.LJJIIZ(str, "http://", false) && !w.LJJIIZ(str, "https://", false)) {
                    return true;
                }
                try {
                    strLIZ = 0D5o.LIZ(UriProtector.parse(str));
                    030D.constructor-impl(strLIZ);
                } catch (Throwable th) {
                    strLIZ = new 030F(th);
                    030D.constructor-impl(strLIZ);
                }
                String str2 = 030D.isFailure-impl(strLIZ) ? null : strLIZ;
                if (str2 == null) {
                    return true;
                }
                Iterator<String> it = C06EI.LIZLLL.iterator();
                while (it.hasNext()) {
                    if (w.LJIJ(str2, it.next(), false)) {
                        return false;
                    }
                }
                return true;
            }
        };
        if (C06GY.LJ == null) {
            C06GY.LJ = interfaceC105306Gl;
        }
        InterfaceC106406Gw interfaceC106406Gw = new InterfaceC106406Gw() { // from class: X.06Gy
            @Override // X.InterfaceC106406Gw
            public final C176911Dzq LIZ(0pcg r15, 0dW5 r16) {
                Uri url;
                String string;
                ISparkHostApi iSparkHostApi;
                0XzT r3;
                WebResourceResponse webResourceResponseLJLJJLL;
                0pcg r1 = 0pcg.Online;
                if (r15 != r1) {
                    0pcg r6 = 0pcg.Offline;
                    if (r15 != r6 || (url = r16.getUrl()) == null || (string = url.toString()) == null || (iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) == null || (r3 = iSparkHostApi.LJJLIIIJJIZ(string, r16.LIZLLL(), r16.LIZ(), r16.LIZJ())) == null) {
                        return null;
                    }
                    if (!r3.LIZIZ) {
                        r1 = r6;
                    }
                    WebResourceResponse webResourceResponse = r3.LIZ;
                    if (webResourceResponse == null) {
                        return null;
                    }
                    C06EI c06ei = C06EI.LIZ;
                    return C06EI.LIZJ(webResourceResponse, r1, Integer.valueOf(r3.LIZJ));
                }
                WebView webViewLIZIZ = r16.LIZIZ();
                if (webViewLIZIZ == null) {
                    return null;
                }
                Map requestHeaders = r16.getRequestHeaders();
                if (requestHeaders == null) {
                    requestHeaders = new LinkedHashMap();
                }
                requestHeaders.put("x-tt-bypass-dp", "1");
                C06EI c06ei2 = C06EI.LIZ;
                if (((Boolean) C06EI.LIZJ.getValue()).booleanValue()) {
                    requestHeaders.put("x-web-inject", "1");
                }
                ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi2 == null || (webResourceResponseLJLJJLL = iSparkHostApi2.LJLJJLL(webViewLIZIZ, r16.isForMainFrame(), "GET", r16.getUrl(), requestHeaders)) == null) {
                    return null;
                }
                return C06EI.LIZJ(webResourceResponseLJLJJLL, r1, null);
            }
        };
        if (C06GY.LIZLLL == null) {
            C06GY.LIZLLL = interfaceC106406Gw;
        }
        C0676061y.LIZIZ(bool, "web_js_inject_sdk_init_end");
        C0676061y.LIZIZ(Long.valueOf(System.currentTimeMillis()), "web_js_inject_sdk_init_tmp");
        LIZIZ();
        C06GY.LIZ.set(true);
        C109706Id c109706Id = C109706Id.LIZ;
        InterfaceC109406Ia interfaceC109406Ia = new InterfaceC109406Ia() { // from class: X.06Ij
            @Override // X.InterfaceC109406Ia
            public final void LIZ(WebView webView, String str, ValueCallback<String> valueCallback, EnumC176701DzV enumC176701DzV, C06ID c06id) {
                C06GY.LIZIZ(webView, c06id);
            }
        };
        c109706Id.getClass();
        C109706Id.LIZIZ = interfaceC109406Ia;
        C109706Id.LIZJ = ((Boolean) C110806Io.LIZ.getValue()).booleanValue();
        InlineInjectOptSettings inlineInjectOptSettings = C06J2.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        InlineInjectOptSettings inlineInjectOptSettings2 = C06J2.LIZ;
        InlineInjectOptSettings inlineInjectOptSettings3 = (InlineInjectOptSettings) mVarLJIIIZ.LJIJI(InlineInjectOptSettings.class, inlineInjectOptSettings2, "jsinjection_inline_nonce_opt", true);
        if (inlineInjectOptSettings3 != null) {
            inlineInjectOptSettings2 = inlineInjectOptSettings3;
        }
        IFrameOptConfig iFrameOptConfig = (IFrameOptConfig) SettingsManager.LIZLLL().LJIIIIZZ("jsinject_iframe_opt", IFrameOptConfig.class, (Object) null);
        if (iFrameOptConfig != null) {
            C06C4.LIZLLL(iFrameOptConfig);
            inlineInjectOptSettings2.enableIframe = inlineInjectOptSettings2.enableIframe || iFrameOptConfig.enableNonce;
        }
        C06N8.LIZJ = inlineInjectOptSettings2;
        atomicBoolean.set(true);
    }
}
