package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.13f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1465813f9 extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_ad_pause_audio", "custom_manual", 1, Collections.singletonList("."), C03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/ad_pause_audio.js", (String) null, (String) null, (String) null, true, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "[].forEach.call(document.querySelectorAll('audio,video'),function(audio){try{audio.pause();}catch(e){}})";
    }

    public final String LJI() {
        return "_jsmanage_ad_pause_audio";
    }
}
