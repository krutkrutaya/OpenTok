package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creation.config.DMCameraSettingsConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G87 extends 02zD implements Function0<DMCameraSettingsConfig> {
    public C0G87() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DMCameraSettingsConfig dMCameraSettingsConfig = C05180G7x.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("dm_camera_settings_config", DMCameraSettingsConfig.class, dMCameraSettingsConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : dMCameraSettingsConfig;
    }
}
