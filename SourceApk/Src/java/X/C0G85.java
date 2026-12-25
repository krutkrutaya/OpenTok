package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.web.experiment.AdMainJsConfig;

/* renamed from: X.0G85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G85 {
    public static final Gson LIZ = new Gson();

    public static final AdMainJsConfig LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AdMainJsConfig adMainJsConfig = C0HDI.LIZ;
            AdMainJsConfig adMainJsConfig2 = (AdMainJsConfig) settingsManagerLIZLLL.LJIIIIZZ("ad_main_js_config", AdMainJsConfig.class, adMainJsConfig);
            return adMainJsConfig2 != null ? adMainJsConfig2 : adMainJsConfig;
        } catch (Exception unused) {
            return C0HDI.LIZ;
        }
    }
}
