package X;

/* renamed from: X.14ZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ZZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "settings_page", r2);
        r3.LJI("enter_method", "click", r2);
        r3.LJI("auth_type", str, r2);
        r3.LJI("popup_type", str2, r2);
        r3.LJI("action", str3, r2);
        C047M.LJIIZILJ("remove_passkey_popup_click", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "settings_page", r2);
        r3.LJI("enter_method", "click", r2);
        r3.LJI("auth_type", str, r2);
        r3.LJI("popup_type", str2, r2);
        C047M.LJIIZILJ("remove_passkey_popup_show", r3.LIZ);
    }

    public static void LIZJ(String str, String str2, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "settings_page", r2);
        r3.LJI("enter_method", str, r2);
        r3.LJI("page", "passkey_page", r2);
        r3.LJ(Boolean.valueOf(z), "is_success");
        r3.LJI("error_code", str2, r2);
        C047M.LJIIZILJ("sec_check_result", r3.LIZ);
    }
}
