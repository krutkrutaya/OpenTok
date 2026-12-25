package X;

/* renamed from: X.14C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14C7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, long j, int i2, String str, String str2) {
        0CBc r1 = new 0CBc();
        r1.LIZ(i, "candidate_cnt");
        r1.LIZLLL("error_msg", str);
        r1.LIZ(i2, "error_code");
        r1.LIZIZ(j, "duration_ms");
        r1.LIZLLL("region", str2);
        C047M.LJIIZILJ("silent_login_failure", r1.LIZ);
    }

    public static void LIZIZ(int i, int i2, int i3, String str, long j) {
        0CBc r1 = new 0CBc();
        r1.LIZ(i, "candidate_cnt");
        r1.LIZ(i2, "success_cnt");
        r1.LIZ(i3, "fail_cnt");
        r1.LIZIZ(j, "duration_ms");
        r1.LIZLLL("region", str);
        C047M.LJIIZILJ("silent_login_success", r1.LIZ);
    }
}
