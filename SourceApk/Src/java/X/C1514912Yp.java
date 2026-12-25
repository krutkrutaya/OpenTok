package X;

import java.util.Locale;

/* renamed from: X.12Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1514912Yp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, int i, EnumC1515312Yt enumC1515312Yt) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "auto", r2);
        r3.LJI("verify_type", "email", r2);
        r3.LIZJ(i, "show_index");
        r3.LJI("show_type", "contact_sync_pop_up", r2);
        r3.LJI("click", enumC1515312Yt.name().toLowerCase(Locale.ROOT), r2);
        if (str != null) {
            r3.LJFF("enter_from", str);
        }
        047M.LJIIZILJ("contact_sync_prompt_click", r3.LIZ);
    }
}
