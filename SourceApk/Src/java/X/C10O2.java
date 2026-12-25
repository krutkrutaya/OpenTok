package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10O2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10O2 extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_ad_ecp_fill", "custom_manual", 1, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/ad_ecp_fill.js", (String) null, (String) null, (String) null, false, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "if(\"undefined\"!=typeof window&&!window.__SHOPIFY_ECP_JSB_INJECTED__){window.EmbeddedCheckoutProtocolConsumer={postMessage:function(e){var i,t,a,n,o=e;if(\"string\"==typeof e)try{o=JSON.parse(e)}catch(e){}i=\"sendEcpMessage\",t=o,a=\"undefined\"!=typeof __PIA_WORKER__?new Function(\"return this\")():\"undefined\"!=typeof window?window:{},n={func:i,params:t,JSSDK:\"2.0.0\",__msg_type:\"call\"},a.JS2NativeBridge&&a.JS2NativeBridge._invokeMethod?a.JS2NativeBridge._invokeMethod(JSON.stringify(n)):a.ToutiaoJSBridge&&a.ToutiaoJSBridge.invokeMethod?a.ToutiaoJSBridge.invokeMethod(JSON.stringify(n)):a.JS2NativeBridge&&a.JS2NativeBridge.call?a.JS2NativeBridge.call(n.func,JSON.stringify(n)):a.webkit&&a.webkit.messageHandlers&&a.webkit.messageHandlers.callMethodParams?a.webkit.messageHandlers.callMethodParams.postMessage(n):a.callMethodParams&&a.callMethodParams(n.func,n)}},window.__SHOPIFY_ECP_JSB_INJECTED__=!0}";
    }

    public final String LJI() {
        return "_jsmanage_ad_ecp_fill";
    }
}
