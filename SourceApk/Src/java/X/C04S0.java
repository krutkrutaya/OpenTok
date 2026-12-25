package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.info.model.GlobalConfig;

/* renamed from: X.04S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04S0 implements InterfaceC053704Ry {
    @Override // X.InterfaceC053704Ry
    public final 1Gy2 LIZ() {
        return new 1Gy2();
    }

    @Override // X.InterfaceC053704Ry
    public final 1Dz3 LIZIZ() {
        return new 1Dz3();
    }

    @Override // X.InterfaceC053704Ry
    public final GlobalConfig LIZJ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        GlobalConfig globalConfig = 1Dyz.LIZ;
        GlobalConfig globalConfig2 = (GlobalConfig) settingsManagerLIZLLL.LJIIIIZZ("hybrid_info_global_config", GlobalConfig.class, globalConfig);
        return globalConfig2 != null ? globalConfig2 : globalConfig;
    }

    @Override // X.InterfaceC053704Ry
    public final String LIZLLL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("hybrid_info_url_config", "");
    }
}
