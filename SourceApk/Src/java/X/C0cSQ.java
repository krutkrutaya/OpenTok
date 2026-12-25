package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.DeeplinkBcmConfigModel;

/* renamed from: X.0CSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CSQ {
    public static final DeeplinkBcmConfigModel LIZ = new DeeplinkBcmConfigModel(null, null, 3, null);

    public static final DeeplinkBcmConfigModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            DeeplinkBcmConfigModel deeplinkBcmConfigModel = LIZ;
            DeeplinkBcmConfigModel deeplinkBcmConfigModel2 = (DeeplinkBcmConfigModel) settingsManagerLIZLLL.LJIIIIZZ("deeplink_bcm_config", DeeplinkBcmConfigModel.class, deeplinkBcmConfigModel);
            return deeplinkBcmConfigModel2 != null ? deeplinkBcmConfigModel2 : deeplinkBcmConfigModel;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
