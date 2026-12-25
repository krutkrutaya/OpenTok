package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.anchor.expriment.AnchorMonitorSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LU extends C02zD implements Function0<AnchorMonitorSettings.AnchorMonitorSettingsModel> {
    public C08LU() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final AnchorMonitorSettings.AnchorMonitorSettingsModel invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AnchorMonitorSettings.AnchorMonitorSettingsModel anchorMonitorSettingsModel = AnchorMonitorSettings.LIZ;
            AnchorMonitorSettings.AnchorMonitorSettingsModel anchorMonitorSettingsModel2 = (AnchorMonitorSettings.AnchorMonitorSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("anchor_monitor_settings", AnchorMonitorSettings.AnchorMonitorSettingsModel.class, anchorMonitorSettingsModel);
            return anchorMonitorSettingsModel2 != null ? anchorMonitorSettingsModel2 : anchorMonitorSettingsModel;
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return AnchorMonitorSettings.LIZ;
        }
    }
}
