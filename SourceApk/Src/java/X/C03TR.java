package X;

import com.bytedance.keva.Keva;

/* renamed from: X.03TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03TR {
    public static boolean LIZ;
    public static volatile boolean LIZIZ;

    public static boolean LIZ() {
        if (!LIZIZ) {
            LIZ = Keva.getRepo("ab_repo_cold_boot").getBoolean("performance_player_opt_great_reversal", false);
            LIZIZ = true;
        }
        return LIZ;
    }
}
