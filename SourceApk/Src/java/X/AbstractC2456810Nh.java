package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2456810Nh extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_shopify_commerce_channel", "custom_manual", 1, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/shopify_commerce_channel.js", (String) null, (String) null, (String) null, true, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("window.Shopify.CheckoutSheetProtocol.postMessage");
        sbLIZ.append("(getClientContext().eventType, getClientContext().data)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJI() {
        return "_jsmanage_shopify_commerce_channel";
    }
}
