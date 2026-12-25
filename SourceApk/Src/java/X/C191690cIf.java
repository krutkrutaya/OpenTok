package X;

/* renamed from: X.0cIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191690cIf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        if (i == 0) {
            063X r1 = new 063X();
            063z r0 = 063x.LIZ;
            r1.LJI("enter_from", str2, r0);
            r1.LJI("to_user_id", str, r0);
            047M.LJIIZILJ("follow_cancel_finish", r1.LIZ);
            return;
        }
        063X r2 = new 063X();
        063z r12 = 063x.LIZ;
        r2.LJI("enter_from", str2, r12);
        r2.LJI("to_user_id", str, r12);
        r2.LJI("event_type", str3, r12);
        047M.LJIIZILJ("follow_finish", r2.LIZ);
    }
}
