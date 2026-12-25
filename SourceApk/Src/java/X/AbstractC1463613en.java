package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13en, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1463613en extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_runtime_plugin_autofill", "custom_manual", 1, Collections.singletonList("."), C03FD.INSTANCE, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/tiktok_iab_runtime_framework/assets/js/runtime_plugin_autofill.js", (String) null, "tiktok_iab_runtime_framework", "assets/js/runtime_plugin_autofill.js", false, 64, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String LJI() {
        return "_jsmanage_runtime_plugin_autofill";
    }
}
