package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiCommonSettingsConfig;

/* renamed from: X.12D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12D2 {
    public static final PoiCommonSettingsConfig LIZ = new PoiCommonSettingsConfig(null);

    public static final PoiCommonSettingsConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PoiCommonSettingsConfig poiCommonSettingsConfig = LIZ;
        PoiCommonSettingsConfig poiCommonSettingsConfig2 = (PoiCommonSettingsConfig) settingsManagerLIZLLL.LJIIIIZZ("poi_common_settings", PoiCommonSettingsConfig.class, poiCommonSettingsConfig);
        return poiCommonSettingsConfig2 != null ? poiCommonSettingsConfig2 : poiCommonSettingsConfig;
    }
}
