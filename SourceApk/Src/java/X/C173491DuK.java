package X;

import com.bytedance.lynx.hybrid.webkit.GlobalProps;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1DuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173491DuK {
    public static void LIZ(final WebKitView webKitView, final Map map) {
        final 03KJ r5 = new 03KJ();
        if (map == null || map.isEmpty()) {
            return;
        }
        String strI3 = 00fM.I3(new JSONObject(map));
        r5.element = strI3;
        if (strI3 == null) {
            return;
        }
        Object tag = webKitView.getTag(2131375920);
        if (tag == null) {
            0ABx r1 = 0ABx.LIZ;
            Runnable runnable = new Runnable() { // from class: X.1DuL
                public final void LIZ() {
                    GlobalProps globalProps = new GlobalProps();
                    globalProps.LIZ = (String) r5.element;
                    globalProps.LIZIZ = map;
                    webKitView.getSettings().setJavaScriptEnabled(true);
                    webKitView.addJavascriptInterface(globalProps, "__globalprops");
                    webKitView.setTag(2131375920, globalProps);
                    04Sw.LIZ.LIZ("injectGlobalProps:successfully set", 04Sp.D, "webkit");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GlobalPropsHelper$Companion@9e99.inject$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GlobalPropsHelper$Companion@9e99.inject$1");
                    }
                    02xm.LIZIZ("GlobalPropsHelper$Companion@9e99.inject$1");
                }
            };
            r1.getClass();
            0ABx.LJII(runnable);
            return;
        }
        if (tag instanceof GlobalProps) {
            04Sw.LIZ.LIZ("injectGlobalProps:already set", 04Sp.D, "webkit");
            GlobalProps globalProps = (GlobalProps) tag;
            globalProps.LIZ = (String) r5.element;
            globalProps.LIZIZ = map;
            return;
        }
        04Sw r2 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("injectGlobalProps:type mismatch, current type is ");
        sbLIZ.append(tag.getClass());
        r2.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "webkit");
    }
}
