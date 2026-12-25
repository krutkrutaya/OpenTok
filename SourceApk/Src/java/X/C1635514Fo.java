package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1635514Fo {
    public static long LIZ = -1;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str2);
        r1.LIZLLL("enter_method", str);
        r1.LIZLLL("page", str3);
        r1.LIZLLL("3p_platform", str4);
        r1.LIZLLL("config_key", str5);
        r1.LIZLLL("popup_freq", str6);
        r1.LIZLLL("enter_position", str7);
        C047M.LJIIZILJ("phone_binding_show", r1.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3, String str4, boolean z) {
        String str5 = z ? "start_phone_typing" : "start_email_typing";
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str2);
        r1.LIZLLL("enter_method", str);
        r1.LIZLLL("login_panel_type", str3);
        if (str4 != null) {
            r1.LIZJ("page", str4);
        }
        C047M.LJIIZILJ(str5, r1.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str2);
        r2.LIZLLL("enter_method", str);
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("page", (String) null);
        C047M.LJIIZILJ("click_phone_email", r2.LIZ);
    }

    public static void LJ(boolean z, String str, String str2, int i, String str3, String str4, Boolean bool, Boolean bool2, String str5, String str6) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("platform", str2);
        r2.LIZLLL("enter_method", str);
        r2.LIZ(z ? 1 : 0, "is_success");
        r2.LIZ(0, "is_register");
        r2.LIZLLL("error_code", String.valueOf(i));
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("enter_from", str3);
        if (str4 != null) {
            r2.LIZJ("login_panel_type", str4);
        }
        if (bool != null) {
            r2.LIZJ("is_org_account", bool.booleanValue() ? "1" : "0");
        }
        if (bool2 != null) {
            r2.LIZJ("is_org_account_inter_period", bool2.booleanValue() ? "1" : "0");
        }
        if (str5 != null) {
            r2.LIZJ("business_platform_name", str5);
        }
        if (str6 != null) {
            r2.LIZJ("tt_account_type", str6);
        }
        C047M.LJIIZILJ("login_click_next_result", r2.LIZ);
    }

    public static void LJI(C14K1 c14k1, boolean z) {
        if (z) {
            0CBc r2 = new 0CBc();
            r2.LIZ(c14k1.ordinal(), "input_type");
            C047M.LJIIZILJ("paste_verify_success", r2.LIZ);
        }
    }

    public static void LJII(String str, String str2, String str3, String str4, String str5) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("platform", str4);
        r1.LIZLLL("enter_from", str2);
        r1.LIZLLL("enter_method", str);
        r1.LIZLLL("enter_type", str3);
        r1.LIZLLL("login_panel_type", str5);
        C047M.LJIIZILJ("phone_email_click_next", r1.LIZ);
    }

    public static void LJIIIIZZ(String str, String str2, String str3, String str4, Boolean bool, String str5, Integer num) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("platform", str3);
        r2.LIZLLL("enter_method", str);
        r2.LIZLLL("enter_from", str2);
        r2.LIZ((num == null || num.intValue() != 0) ? 0 : 1, "is_success");
        r2.LIZLLL("login_panel_type", str4);
        if (num == null) {
            r2.LIZJ("error_code", _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            r2.LIZ(num.intValue(), "error_code");
        }
        if (bool != null) {
            r2.LIZ(1 ^ (bool.booleanValue() ? 1 : 0), "is_register");
        }
        if (str5 != null) {
            r2.LIZJ("enter_type", str5);
        }
        C047M.LJIIZILJ("register_click_next_result", r2.LIZ);
    }

    public static void LJIIJ(String str, String str2, String str3, String str4) {
        if (LIZ <= 0) {
            return;
        }
        0CBc r4 = new 0CBc();
        r4.LIZLLL("enter_from", str);
        r4.LIZLLL("enter_method", str2);
        r4.LIZLLL("login_panel_type", str3);
        r4.LIZIZ(System.currentTimeMillis() - LIZ, "duration");
        if (str4 != null) {
            r4.LIZJ("gsma_fail_reason", str4);
        }
        C047M.LJIIZILJ("sms_send_to_enter_code_timer", r4.LIZ);
        LIZ = -1L;
    }
}
