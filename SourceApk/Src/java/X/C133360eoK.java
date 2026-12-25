package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133360eoK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(08ui r5, String str, Boolean bool) {
        Integer num = Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : Intrinsics.LJI(bool, Boolean.FALSE) ? 0 : null;
        063X r3 = new 063X();
        String str2 = r5.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("enter_alias_method", r5.LIZIZ, r2);
        r3.LJI("action_type", str, r2);
        r3.LJ(num, "is_success");
        r3.LIZJ(r5.LJ ? 1 : 0, "has_alias");
        047M.LJIIZILJ("alias_pop_up_dialogue", r3.LIZ);
    }

    public static void LIZIZ(08ui r4) {
        063X r2 = new 063X();
        String str = r4.LIZ;
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("enter_alias_method", r4.LIZIZ, r3);
        r2.LJI("action_type", r4.LIZJ, r3);
        int i = r4.LIZLLL;
        r2.LJI("follow_type", i == 0DLX.FOLLOWED.getValue() ? "single" : i == 0DLX.FOLLOW_MUTUAL.getValue() ? "mutual" : "null", r3);
        r2.LIZJ(r4.LJ ? 1 : 0, "has_alias");
        r2.LIZJ(r4.LJFF, "others_alias_permission_type");
        r2.LIZJ(r4.LJI, "can_add_alias");
        String str2 = r4.LJII;
        if (str2 != null) {
            r2.LJFF("to_acc_type", str2);
        }
        String str3 = r4.LJIIIIZZ;
        if (str3 != null) {
            r2.LJFF("button_status", str3);
        }
        047M.LJIIZILJ("settings_action_sheet", r2.LIZ);
    }
}
