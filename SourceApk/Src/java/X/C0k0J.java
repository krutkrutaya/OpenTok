package X;

import com.ss.android.ugc.aweme.aigc.CreatorSuspectedEducation;

/* renamed from: X.0K0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0J {
    public static final C0K0J LIZ = new C0K0J();

    public static void LIZ(C0K0K c0k0k, String str) {
        String str2;
        063X r3 = new 063X();
        String str3 = c0k0k != null ? c0k0k.LIZ : null;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str3, r2);
        r3.LJ(c0k0k != null ? c0k0k.LJ : null, "aigc_label_type");
        r3.LJI("group_id", c0k0k != null ? c0k0k.LIZIZ : null, r2);
        r3.LJI("user_id", c0k0k != null ? c0k0k.LIZJ : null, r2);
        r3.LJI("country_code", c0k0k != null ? c0k0k.LIZLLL : null, r2);
        r3.LJI("aigc_creation_source", c0k0k != null ? c0k0k.LJFF : null, r2);
        r3.LJI("aigc_creation_channel", c0k0k != null ? c0k0k.LJI : null, r2);
        if (CreatorSuspectedEducation.isEnabled() && c0k0k != null && (str2 = c0k0k.LJIIJ) != null) {
            r3.LJFF("aigc_label_flag", str2);
        }
        r3.LJI("exit_method", str, r2);
        047M.LJIIZILJ("dismiss_aigc_info_panel", r3.LIZ);
    }

    public static void LIZIZ(C0K0K c0k0k, int i) {
        String str;
        063X r2 = new 063X();
        String str2 = c0k0k != null ? c0k0k.LIZ : null;
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str2, r3);
        r2.LJ(c0k0k != null ? c0k0k.LJ : null, "aigc_label_type");
        r2.LJI("group_id", c0k0k != null ? c0k0k.LIZIZ : null, r3);
        r2.LJI("user_id", c0k0k != null ? c0k0k.LIZJ : null, r3);
        r2.LJI("country_code", c0k0k != null ? c0k0k.LIZLLL : null, r3);
        r2.LJI("aigc_creation_source", c0k0k != null ? c0k0k.LJFF : null, r3);
        r2.LJI("aigc_creation_channel", c0k0k != null ? c0k0k.LJI : null, r3);
        if (CreatorSuspectedEducation.isEnabled() && c0k0k != null && (str = c0k0k.LJIIJ) != null) {
            r2.LJFF("aigc_label_flag", str);
        }
        r2.LIZJ(i, "learn_more_type");
        047M.LJIIZILJ("click_aigc_toggle_learn_more", r2.LIZ);
    }
}
