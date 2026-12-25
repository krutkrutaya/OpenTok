package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.14O3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0CBc r1, String str) {
        if (str != null) {
            r1.LIZJ("env_label", str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r10, java.lang.String r11, java.lang.String r12, int r13, X.C14O4 r14, java.lang.Integer r15, java.lang.Integer r16, X.C14O5 r17, java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14O3.LIZIZ(java.lang.String, java.lang.String, java.lang.String, int, X.14O4, java.lang.Integer, java.lang.Integer, X.14O5, java.lang.String, java.lang.String):void");
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, Integer num, Integer num2, int i, String str5) {
        EnumC1647014Jz enumC1647014Jz;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str2);
        r2.LIZLLL("enter_method", str3);
        r2.LIZ(i, "config_key");
        if (str4 != null) {
            r2.LIZJ("page", str4);
        }
        C1646814Jx c1646814JxLIZJ = C1646914Jy.LIZJ(str, false);
        switch ((c1646814JxLIZJ == null || (enumC1647014Jz = c1646814JxLIZJ.LIZ) == null) ? -1 : C14K6.LIZ[enumC1647014Jz.ordinal()]) {
            case -1:
                switch (str.hashCode()) {
                    case -1761707103:
                        if (str.equals("non1p_phone_binding")) {
                            r2.LIZ(1, "mobile_show");
                            if (num != null) {
                                r2.LIZ(num.intValue(), "mobile_source");
                            }
                            C047M.LJIIZILJ("link_phone_popup_show", r2.LIZ);
                            return;
                        }
                        return;
                    case -1581024305:
                        if (str.equals("non1p_email_binding")) {
                            r2.LIZ(1, "email_show");
                            if (num != null) {
                                r2.LIZ(num.intValue(), "email_source");
                            }
                            C047M.LJIIZILJ("link_email_popup_show", r2.LIZ);
                            return;
                        }
                        return;
                    case -495824123:
                        if (!str.equals("verify_email_v2")) {
                            return;
                        }
                        break;
                    case -280283050:
                        if (!str.equals("verify_email")) {
                            return;
                        }
                        break;
                    case 89277620:
                        if (str.equals("phone_binding")) {
                            C047M.LJIIZILJ("link_phone_popup_show", r2.LIZ);
                            return;
                        }
                        return;
                    default:
                        return;
                }
                r2.LIZ(num != null ? num.intValue() : 0, "email_source");
                if (num2 != null) {
                    num2.intValue();
                    r2.LIZ(num2.intValue(), "popup_freq");
                }
                r2.LIZJ("popup_type", "popup");
                C047M.LJIIZILJ("link_email_popup_show", r2.LIZ);
                return;
            case 0:
            default:
                throw new 09uT();
            case 1:
            case 2:
            case 3:
                if (num2 != null) {
                    r2.LIZ(num2.intValue(), "popup_freq");
                }
                LIZ(r2, str5);
                C047M.LJIIZILJ("link_phone_popup_show", r2.LIZ);
                return;
            case 4:
                r2.LIZ(1, "email_show");
                if (num != null) {
                    r2.LIZ(num.intValue(), "email_source");
                }
                if (num2 != null) {
                    r2.LIZ(num2.intValue(), "popup_freq");
                }
                LIZ(r2, str5);
                C047M.LJIIZILJ("link_email_popup_show", r2.LIZ);
                return;
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                if (num2 != null) {
                    r2.LIZ(num2.intValue(), "popup_freq");
                }
                LIZ(r2, str5);
                C047M.LJIIZILJ("link_email_popup_show", r2.LIZ);
                return;
        }
    }

    public static void LJ(String str, String str2, C14O4 c14o4, C14O6 c14o6) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("click_status", c14o4.getValue());
        r2.LIZLLL("popup_type", c14o6.getValue());
        C047M.LJIIZILJ("logout_phone_binding_popup_click", r2.LIZ);
    }

    public static void LJFF(String str, String str2, C14O4 c14o4, C14O6 c14o6) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("click_status", c14o4.getValue());
        r2.LIZLLL("popup_type", c14o6.getValue());
        C047M.LJIIZILJ("logout_phone_binding_confirmation_click", r2.LIZ);
    }
}
