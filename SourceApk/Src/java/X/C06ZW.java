package X;

import com.bytedance.helios.api.config.ApiSampleRateConfig;
import com.bytedance.helios.api.config.NetworkConfig;
import com.bytedance.helios.api.config.SampleRateConfig;
import com.bytedance.helios.api.config.SettingsModel;
import java.util.Collections;

/* renamed from: X.06ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZW extends C06ZV {
    public static final SettingsModel LIZ;

    static {
        SettingsModel settingsModel = new SettingsModel("helios_default", null, false, false, false, 0L, 0L, null, null, null, null, new SampleRateConfig(false, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, null, Collections.singletonList(new ApiSampleRateConfig(0304.LJIIJJI(new Integer[]{400001, 400101, 400203}), 0.001d, 0.05d, 1.0d, 0.0d, 16, null)), 1023, null), 0L, null, null, null, null, null, null, false, null, null, null, null, null, new NetworkConfig(true, null, null, false, null, false, false, false, 0.0d, null, null, 2046, null), null, null, null, null, null, null, -33556482, null);
        LIZ = settingsModel;
        C06KI.LJ(settingsModel, "helios_settings");
    }

    public static SettingsModel LIZ() {
        SettingsModel settingsModel = LIZ;
        SettingsModel settingsModel2 = (SettingsModel) C06KI.LIZLLL(SettingsModel.class, "helios_settings", settingsModel);
        return settingsModel2 != null ? settingsModel2 : settingsModel;
    }
}
