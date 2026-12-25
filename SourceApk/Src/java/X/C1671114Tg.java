package X;

/* renamed from: X.14Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1671114Tg {
    public static final C14TB LIZ = new C14TB();

    public static void LIZ(C1672914Ty c1672914Ty, EnumC1672214Tr enumC1672214Tr, String str, int i, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ.LIZ;
        0CBc r4 = new 0CBc();
        r4.LIZLLL("enter_method", c1672914Ty.LIZIZ);
        r4.LIZLLL("enter_from", c1672914Ty.LIZ);
        r4.LIZLLL("login_panel_type", c1672914Ty.LJ);
        r4.LIZLLL("source", c1672914Ty.LIZJ);
        r4.LIZLLL("platform", c1672914Ty.LIZLLL);
        r4.LIZ(enumC1672214Tr.value, "status");
        r4.LIZLLL("fail_info", str);
        r4.LIZ(i, "error_code");
        r4.LIZLLL("error_desc", str2);
        r4.LIZ(1, "_perf_monitor");
        r4.LIZIZ(jCurrentTimeMillis, "token_request_time");
        C047M.LJIIZILJ("token_response", r4.LIZ);
    }

    public static void LIZIZ(C1672914Ty c1672914Ty, String str, int i, String str2) {
        LIZ(c1672914Ty, EnumC1672214Tr.FAILURE, str, i, str2);
    }
}
