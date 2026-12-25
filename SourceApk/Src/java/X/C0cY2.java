package X;

import android.content.Context;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.security.web_js.setting.InlineInjectOptSettings;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CY2 implements C0CSJ, C0CSI {
    public final /* synthetic */ Context LIZIZ;

    public C0CY2(Context context) {
        this.LIZIZ = context;
    }

    @Override // X.C0CSI
    public final void LIZIZ(C99590CcN c99590CcN) {
    }

    @Override // X.C0CSJ
    public final void LIZJ(0AVU r1) {
    }

    @Override // X.C0CSJ
    public final void LIZLLL(RequestParams requestParams) {
        Map<String, String> requestHeaders;
        String lowerCase;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        if (requestParams.resourceScene == 06aJ.LYNX_I18N) {
            boolean z = C89210C1t.LIZ;
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
            if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(this.LIZIZ)) == null || (lowerCase = strLJIIIIZZ.toLowerCase(Locale.ENGLISH)) == null) {
                lowerCase = "";
            }
            C89210C1t.LIZJ = lowerCase;
        }
        if (requestParams.isPreloadRequest()) {
            InlineInjectOptSettings inlineInjectOptSettings = 06N8.LIZJ;
            if (inlineInjectOptSettings.enableIframe || inlineInjectOptSettings.enableMainFrame) {
                Object obj = requestParams.webResourceRequest;
                WebResourceRequest webResourceRequest = obj instanceof WebResourceRequest ? (WebResourceRequest) obj : null;
                if (webResourceRequest == null || (requestHeaders = webResourceRequest.getRequestHeaders()) == null || requestHeaders.put("x-tt-hash", "1") == null) {
                    Map map = requestParams.httpRequestHeaders;
                    if (map == null || map.put("x-tt-hash", "1") == null) {
                        requestParams.httpRequestHeaders = C754102y9.LJIILJJIL(new Pair("x-tt-hash", "1"));
                    }
                }
            }
        }
    }

    @Override // X.C0CSI
    public final void LJFF(C97290CWv c97290CWv) {
        String lowerCase;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        if (c97290CWv.LJJIFFI == 06aJ.LYNX_I18N) {
            boolean z = C89210C1t.LIZ;
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
            if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(this.LIZIZ)) == null || (lowerCase = strLJIIIIZZ.toLowerCase(Locale.ENGLISH)) == null) {
                lowerCase = "";
            }
            C89210C1t.LIZJ = lowerCase;
        }
        if (c97290CWv.LJJIIZI) {
            JSInjectConfig jSInjectConfig = 06N8.LIZ;
            InlineInjectOptSettings inlineInjectOptSettings = 06N8.LIZJ;
            if (inlineInjectOptSettings.enableIframe || inlineInjectOptSettings.enableMainFrame) {
                Map<String, String> map = c97290CWv.LJIJI;
                if (map == null) {
                    c97290CWv.LJIJI = C754102y9.LJIILJJIL(new Pair("x-tt-hash", "1"));
                } else if (!Intrinsics.LJI(map.get("x-tt-hash"), "1")) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.put("x-tt-hash", "1");
                    c97290CWv.LJIJI = linkedHashMap;
                }
            }
        }
        if (!Intrinsics.LJI(c97290CWv.LJ, TemplateBundle.class) || LynxEnv.inst().isInitCompleted()) {
            return;
        }
        c97290CWv.LJ = byte[].class;
    }
}
