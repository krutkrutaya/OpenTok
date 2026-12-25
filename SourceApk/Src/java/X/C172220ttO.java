package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0ttO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172220ttO {
    public static final int LIZ() {
        try {
            SettingsManager.LIZLLL().getClass();
            Integer numValueOf = Integer.valueOf(SettingsManager.LJ("ec_live_video_replay_reset_seek_timeout_ms", 3000));
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
            return 3000;
        } catch (Throwable unused) {
            return 3000;
        }
    }
}
