package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.api.instantplay.MinisInstantPlayConfigModel;

/* renamed from: X.060x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0649060x {
    public static final MinisInstantPlayConfigModel LIZ = new MinisInstantPlayConfigModel(true, true, 04jK.High.getScore(), 04jK.High.getScore(), 04jK.High.getScore(), 60000);

    public static final MinisInstantPlayConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisInstantPlayConfigModel minisInstantPlayConfigModel = LIZ;
        MinisInstantPlayConfigModel minisInstantPlayConfigModel2 = (MinisInstantPlayConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_instant_play_config", MinisInstantPlayConfigModel.class, minisInstantPlayConfigModel);
        return minisInstantPlayConfigModel2 != null ? minisInstantPlayConfigModel2 : minisInstantPlayConfigModel;
    }
}
