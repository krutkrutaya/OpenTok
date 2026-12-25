package X;

/* renamed from: X.157H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157H {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        String str2 = i == 1 ? "on" : "off";
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("label", str, r1);
        r2.LJI("to_status", str2, r1);
        C047M.LJIIZILJ("notification_switch", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        063X r2 = new 063X();
        r2.LJI("label", str, 063x.LIZ);
        if (str2.length() > 0) {
            r2.LJFF("enter_from", str2);
        }
        C047M.LJIIZILJ("enter_push_setting_detail", r2.LIZ);
    }
}
