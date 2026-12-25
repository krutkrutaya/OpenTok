package X;

/* renamed from: X.14UF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14UF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        063X r2 = new 063X();
        r2.LJI("account_type", str, 063x.LIZ);
        r2.LIZJ(i, "is_permit");
        C047M.LJIIZILJ("account_auth_platform_click", r2.LIZ);
    }

    public static void LIZIZ(String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("account_type", str, r2);
        r3.LJI("result", z ? "ok" : "cancel", r2);
        C047M.LJIIZILJ("account_auth_pop_up_confirm", r3.LIZ);
    }
}
