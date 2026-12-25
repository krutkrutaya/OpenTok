package X;

/* renamed from: X.1E7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178981E7p {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "publish_status");
        c063x.LJ(Boolean.valueOf(0qkI.LIZ), "cubes_enabled");
        c063x.LIZJ(C179011E7s.LIZ, "update_frequency");
        047M.LJIIZILJ("google_cubes_publish_sign_in_card", c063x.LIZ);
    }

    public static void LIZIZ(int i) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "publish_status");
        c063x.LJ(Boolean.valueOf(0qkI.LIZ), "cubes_enabled");
        c063x.LIZJ(C179011E7s.LIZ, "update_frequency");
        047M.LJIIZILJ("google_cubes_publish_videos", c063x.LIZ);
    }

    public static void LIZJ(int i, int i2, String str) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "service_error");
        if (str != null) {
            c063x.LJFF("service_error_msg", str);
        }
        c063x.LIZJ(i2, "is_login");
        047M.LJIIZILJ("google_cubes_service_status", c063x.LIZ);
    }

    public static void LIZLLL(String str, String str2, int i, 0qkF r6) {
        C063X c063x = new C063X();
        c063x.LJFF("code", str);
        c063x.LJFF("message", str2);
        c063x.LIZJ(i, "video_count");
        c063x.LJFF("update_type", r6.name());
        047M.LJIIZILJ("google_cubes_videos_request_status", c063x.LIZ);
    }
}
