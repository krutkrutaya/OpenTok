package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoIsCCTAvailableConfig;

/* renamed from: X.1406, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1406 {
    public static final PipoIsCCTAvailableConfig LIZ = new PipoIsCCTAvailableConfig(false, false, null, null, null, null, 63, null);

    public static final PipoIsCCTAvailableConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoIsCCTAvailableConfig pipoIsCCTAvailableConfig = LIZ;
        PipoIsCCTAvailableConfig pipoIsCCTAvailableConfig2 = (PipoIsCCTAvailableConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_is_cct_available_config", PipoIsCCTAvailableConfig.class, pipoIsCCTAvailableConfig);
        return pipoIsCCTAvailableConfig2 != null ? pipoIsCCTAvailableConfig2 : pipoIsCCTAvailableConfig;
    }
}
