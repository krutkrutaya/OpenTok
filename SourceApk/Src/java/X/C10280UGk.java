package X;

/* renamed from: X.0UGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10280UGk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, boolean z) {
        0Kdp.LIZ.getClass();
        if (0Kdp.LIZ()) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("banner_name", str, r2);
            r3.LJI("action_type", str2, r2);
            r3.LIZJ(z ? 1 : 0, "is_template");
            if (str3 == null) {
                str3 = "";
            }
            r3.LJI("click_type", str3, r2);
            047M.LJIIZILJ("inbox_platform_banner_event", r3.LIZ);
        }
    }

    public static void LIZIZ(String str, String str2, boolean z) {
        LIZ(str, "click", str2, z);
    }
}
