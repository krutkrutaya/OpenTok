package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2456910Ni extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_pns_thirdparty_sec", "custom_manual", 2, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/pns_thirdparty_sec.js", (String) null, (String) null, (String) null, false, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "\"use strict\";!function(){var o,i,n,t,a,l,e=function(){for(var o=arguments.length,i=new Array(o),n=0;n<o;n++)i[n]=arguments[n];\"function\"==typeof i[1]&&i[1]({code:1,message:\"\"})};(null===(i=navigator)||void 0===i||null===(o=i.geolocation)||void 0===o?void 0:o.getCurrentPosition)&&(navigator.geolocation.getCurrentPosition=e),(null===(t=navigator)||void 0===t||null===(n=t.geolocation)||void 0===n?void 0:n.watchPosition)&&(navigator.geolocation.watchPosition=e),(null===(l=navigator)||void 0===l||null===(a=l.geolocation)||void 0===a?void 0:a.clearWatch)&&(navigator.geolocation.clearWatch=function(){})}();";
    }

    public final String LJI() {
        return "_jsmanage_pns_thirdparty_sec";
    }
}
