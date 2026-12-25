package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_bo3_i18n_fix_enable")
/* renamed from: X.0stk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146960stk {
    public static boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_bo3_i18n_fix_enable", true);
    }
}
