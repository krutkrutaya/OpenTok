package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoGeckoConfigModel;

/* renamed from: X.0qWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190070qWt {
    public static final PipoGeckoConfigModel LIZ = new PipoGeckoConfigModel(Boolean.FALSE, null, null);

    public static final PipoGeckoConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoGeckoConfigModel pipoGeckoConfigModel = LIZ;
        PipoGeckoConfigModel pipoGeckoConfigModel2 = (PipoGeckoConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_gecko_config", PipoGeckoConfigModel.class, pipoGeckoConfigModel);
        return pipoGeckoConfigModel2 != null ? pipoGeckoConfigModel2 : pipoGeckoConfigModel;
    }
}
