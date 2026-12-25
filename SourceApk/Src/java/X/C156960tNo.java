package X;

import Y.AObjectS92S0000000_24_I1;
import com.bytedance.android.live_settings.SettingsManager;

/* renamed from: X.0tNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156960tNo {
    public static final C156960tNo LIZ = new C156960tNo();

    public static boolean LIZ(String str) {
        Object settingValue;
        try {
            settingValue = SettingsManager.INSTANCE.getSettingValue(str);
            030D.constructor-impl(settingValue);
        } catch (Throwable th) {
            settingValue = new 030F(th);
            030D.constructor-impl(settingValue);
        }
        if (030D.isFailure-impl(settingValue)) {
            settingValue = null;
        }
        return settingValue instanceof Boolean ? ((Boolean) settingValue).booleanValue() : SettingsManager.INSTANCE.getBooleanValue(str, false);
    }

    public static 0K1q LIZIZ(String str) {
        Object settingValue;
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String customOriginalValue = settingsManager.getCustomOriginalValue(str);
        if (customOriginalValue == null && ((settingValue = settingsManager.getSettingValue(str)) == null || (customOriginalValue = settingValue.toString()) == null)) {
            return null;
        }
        try {
            return 096Z.LIZIZ(new AObjectS92S0000000_24_I1(57)).LJ(customOriginalValue);
        } catch (Exception unused) {
            return null;
        }
    }
}
