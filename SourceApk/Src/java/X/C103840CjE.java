package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ectracker.EcTrackerConfigModel;

/* renamed from: X.0CjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103840CjE {
    public static final EcTrackerConfigModel LIZ = new EcTrackerConfigModel(false, false, Long.MAX_VALUE, 03FD.INSTANCE);

    public static final EcTrackerConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcTrackerConfigModel ecTrackerConfigModel = LIZ;
        EcTrackerConfigModel ecTrackerConfigModel2 = (EcTrackerConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_tracker_config", EcTrackerConfigModel.class, ecTrackerConfigModel);
        return ecTrackerConfigModel2 != null ? ecTrackerConfigModel2 : ecTrackerConfigModel;
    }
}
