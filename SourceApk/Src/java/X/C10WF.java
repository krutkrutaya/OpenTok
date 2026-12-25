package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10WF extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_xbridge_handlemessage_latest", "custom_manual", 3, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/xbridge_handlemessage_latest.js", (String) null, (String) null, (String) null, true, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "var e,s=getClientContext(),n=window[s.objName]&&window[s.objName][s.objFunc]&&window[s.objName][s.objFunc](s.params);try{var i=s.params&&s.params.__callback_id||-1;i>0&&(e={method:\"timing.setJSBInfos\",params:[{jsbId:i,stage:300}]},window.iesJsBridgeTransferMonitor&&window.iesJsBridgeTransferMonitor.request?iesJsBridgeTransferMonitor.request(JSON.stringify(e)):window.webkit&&window.webkit.messageHandlers&&window.webkit.messageHandlers.bdhmRequest&&window.webkit.messageHandlers.bdhmRequest.postMessage(e))}catch(e){}return n";
    }

    public final String LJI() {
        return "_jsmanage_xbridge_handlemessage_latest";
    }
}
