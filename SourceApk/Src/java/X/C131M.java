package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.ads.MinisIaaConfigModel;

/* renamed from: X.131M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C131M {
    public static final MinisIaaConfigModel LIZ = new MinisIaaConfigModel(0, 0, 0, null, null, null, null, 127, null);

    public static final MinisIaaConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisIaaConfigModel minisIaaConfigModel = LIZ;
        MinisIaaConfigModel minisIaaConfigModel2 = (MinisIaaConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_iaa_config", MinisIaaConfigModel.class, minisIaaConfigModel);
        return minisIaaConfigModel2 != null ? minisIaaConfigModel2 : minisIaaConfigModel;
    }
}
