package X;

import com.bytedance.pumbaa.hybrid.governance.jsinjection.settings.JsInjectionBlackListConfig;

/* renamed from: X.072Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072Q {
    public static JsInjectionBlackListConfig LIZ = new JsInjectionBlackListConfig(null);
    public static long LIZIZ = System.currentTimeMillis();

    public static JsInjectionBlackListConfig LIZ() {
        if (System.currentTimeMillis() - LIZIZ > 60000) {
            JsInjectionBlackListConfig jsInjectionBlackListConfig = (JsInjectionBlackListConfig) C071H.LIZ(JsInjectionBlackListConfig.class, "pns_js_injection_blacklist", LIZ);
            if (jsInjectionBlackListConfig == null) {
                jsInjectionBlackListConfig = LIZ;
            }
            LIZ = jsInjectionBlackListConfig;
            LIZIZ = System.currentTimeMillis();
        }
        return LIZ;
    }
}
