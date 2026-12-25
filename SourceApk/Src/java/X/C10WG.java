package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10WG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10WG extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_xbridge_iframe_callback", "custom_manual", 4, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/xbridge_iframe_callback.js", (String) null, (String) null, (String) null, false, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "const iframe = document.querySelector(atob(getClientContext().query));\nif (iframe && iframe.contentWindow) {\n    iframe.contentWindow.postMessage(getClientContext().data, atob(getClientContext().encodeIFrameUrl));\n}\n";
    }

    public final String LJI() {
        return "_jsmanage_xbridge_iframe_callback";
    }
}
