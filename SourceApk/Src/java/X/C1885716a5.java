package X;

import java.util.Map;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1885716a5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C16Y7 c16y7) {
        c16y7.LIZIZ(C1919216fU.LIZ, "auto_discount_1m");
        c16y7.LIZIZ(C1919216fU.LIZIZ, "auto_discount_package_quantity_1m");
    }

    public static void LIZIZ(String str, TemplateInfo templateInfo, int i) {
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_combo_page_term_check");
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZIZ(str, "show_entrance");
        c16y7.LIZIZ(C1892416bA.LIZIZ(templateInfo), "subscribe_type");
        c16y7.LIZIZ(Integer.valueOf(i), "term_check_state");
        c16y7.LIZLLL();
    }

    public static void LIZJ(Map map, TemplateInfo templateInfo) {
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_combo_choose");
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZJ(map);
        C1919116fT.LJ(c16y7, templateInfo != null ? C1924716gN.LIZ(templateInfo) : null);
        LIZ(c16y7);
        c16y7.LIZLLL();
    }

    public static void LIZLLL(Map map, TemplateInfo templateInfo) {
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_combo_page_plan_click");
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZJ(map);
        C1919116fT.LJ(c16y7, templateInfo != null ? C1924716gN.LIZ(templateInfo) : null);
        LIZ(c16y7);
        c16y7.LIZLLL();
    }

    public static void LJ(Map map, EnumC1886316aB enumC1886316aB) {
        C16Y7 c16y7 = new C16Y7("livesdk_subscribe_multi_account_pre_check_click");
        c16y7.LIZIZ(enumC1886316aB != null ? enumC1886316aB == EnumC1886316aB.INCORRECT_TIKTOK_OR_GP_ACCOUNT ? "tiktok_account" : enumC1886316aB == EnumC1886316aB.INCORRECT_GP_ACCOUNT ? "google_account" : enumC1886316aB == EnumC1886316aB.INCORRECT_PAYMENT_CHANNEL ? "payment_channel" : "undefined" : null, "show_type");
        c16y7.LIZJ(map);
        C16Y7.LIZ(c16y7);
        c16y7.LIZLLL();
    }

    public static void LJFF(Integer num, String str, String str2, Map map) {
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_combo_page_failed_click");
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZJ(map);
        c16y7.LIZIZ(str, "show_entrance");
        c16y7.LIZIZ(str2, "click_type");
        c16y7.LIZIZ(num, "error_code");
        c16y7.LIZLLL();
    }
}
