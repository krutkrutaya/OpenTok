package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_score_bar_update_fix_enable")
/* renamed from: X.1JEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191271JEq {
    public static boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_score_bar_update_fix_enable", true);
    }
}
