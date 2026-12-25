package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.exp.MinisH5PreloadPackageConfig;

/* renamed from: X.0DoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06630DoP {
    public static final MinisH5PreloadPackageConfig LIZ = new MinisH5PreloadPackageConfig();

    public static int LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisH5PreloadPackageConfig minisH5PreloadPackageConfig = LIZ;
        MinisH5PreloadPackageConfig minisH5PreloadPackageConfig2 = (MinisH5PreloadPackageConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_h5_preload_package_android", MinisH5PreloadPackageConfig.class, minisH5PreloadPackageConfig);
        if (minisH5PreloadPackageConfig2 != null) {
            minisH5PreloadPackageConfig = minisH5PreloadPackageConfig2;
        }
        int strategy = minisH5PreloadPackageConfig.getStrategy();
        if (strategy != 1) {
            return 0;
        }
        return strategy;
    }
}
