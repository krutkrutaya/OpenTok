package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.hybridkit.experiment.LynxCustomTimingSettings;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106290CnB extends 02zD implements Function0<List<? extends String>> {
    public C106290CnB() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LynxCustomTimingSettings.LynxCustomTimingSettingsModel lynxCustomTimingSettingsModel = LynxCustomTimingSettings.LIZ;
        LynxCustomTimingSettings.LynxCustomTimingSettingsModel lynxCustomTimingSettingsModel2 = (LynxCustomTimingSettings.LynxCustomTimingSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("lynx_custom_timing_settings", LynxCustomTimingSettings.LynxCustomTimingSettingsModel.class, lynxCustomTimingSettingsModel);
        if (lynxCustomTimingSettingsModel2 != null) {
            lynxCustomTimingSettingsModel = lynxCustomTimingSettingsModel2;
        }
        return lynxCustomTimingSettingsModel.allowEventList;
    }
}
