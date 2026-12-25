package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaThirdSdk;

/* renamed from: X.07N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07N2 {
    public static final PumbaaThirdSdk.HostConfig LIZ = new PumbaaThirdSdk.HostConfig(false, false);

    public static PumbaaThirdSdk.HostConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PumbaaThirdSdk.HostConfig hostConfig = LIZ;
        PumbaaThirdSdk.HostConfig hostConfig2 = (PumbaaThirdSdk.HostConfig) settingsManagerLIZLLL.LJIIIIZZ("pumbaa_third_sdk", PumbaaThirdSdk.HostConfig.class, hostConfig);
        return hostConfig2 != null ? hostConfig2 : hostConfig;
    }
}
