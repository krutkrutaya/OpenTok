package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2457210Nl extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_xbridge_check_scheme", "custom_manual", 4, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/xbridge_check_scheme.js", (String) null, (String) null, (String) null, true, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "return window[\"ToutiaoJSBridge\"]._fetchQueue();";
    }

    public final String LJI() {
        return "_jsmanage_xbridge_check_scheme";
    }
}
