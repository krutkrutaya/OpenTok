package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0JYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112700JYe extends 0BkX {
    public static final String LJIIZILJ = new 02xh(C037104Lo.LIZ.getFilesDir(), "sticker_1_0/3d/resources").getPath();

    public static long LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        long jLJFF = SettingsManager.LJFF("video_duration_limit_ms", 1000L);
        if (jLJFF < 1000 || jLJFF >= 15000) {
            return 1000L;
        }
        return jLJFF;
    }
}
