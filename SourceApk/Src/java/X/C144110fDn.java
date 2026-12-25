package X;

import kotlin.Pair;

/* renamed from: X.0fDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144110fDn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("button_name", str3, r1);
        if (str4 != null) {
            r2.LJFF("scene", str4);
        }
        047M.LJIIZILJ("ttsocial_add_school_guide_popup_click", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        if (str3 != null) {
            r2.LJFF("scene", str3);
        }
        047M.LJIIZILJ("ttsocial_add_school_guide_popup_show", r2.LIZ);
    }

    public static void LIZJ(int i) {
        063X r1 = new 063X();
        r1.LIZJ(i, "error_code");
        047M.LJIIZILJ("add_school_page_school_list_download_fail", r1.LIZ);
    }

    public static void LIZLLL(long j, long j2, long j3) {
        063X r3 = new 063X();
        r3.LIZLLL(j, "unix_start_time");
        r3.LIZLLL(j2, "duration_since_cold_start");
        r3.LIZLLL(j3, "latency");
        r3.LJI("network_type", 00fM.X2(04Lo.LIZ), 063x.LIZ);
        047M.LJIIZILJ("add_school_page_school_list_download_latency", r3.LIZ);
    }

    public static void LJ(C0fJ1 c0fJ1, C0U4X c0u4x) {
        063X r3 = new 063X();
        r3.LJI("action_type", c0fJ1.getParamValue(), 063x.LIZ);
        C07000U3u.LIZ(r3, c0u4x);
        047M.LJIIZILJ("add_school_sheet_pop_up", r3.LIZ);
    }

    public static void LJFF(C0U4X c0u4x, C0fDE c0fDE) {
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        r3.LJI("action_type", c0fDE.getParamValue(), 063x.LIZ);
        047M.LJIIZILJ("edit_school_page", r3.LIZ);
    }

    public static void LJI(EnumC145130fHl enumC145130fHl, EnumC145350fIh enumC145350fIh, Pair pair, boolean z, C0fGD c0fGD) {
        063X r2 = new 063X();
        String paramValue = enumC145130fHl.getParamValue();
        063z r3 = 063x.LIZ;
        r2.LJI("action_type", paramValue, r3);
        r2.LIZJ(z ? 1 : 0, "popular_filter_on");
        r2.LJI("tab_name", c0fGD.getValue(), r3);
        r2.LJI("empty_type", enumC145350fIh.getValue(), r3);
        if (pair != null) {
            r2.LJFF("year_filter_from", String.valueOf(((Number) pair.getFirst()).intValue()));
            r2.LJFF("year_filter_end", String.valueOf(((Number) pair.getSecond()).intValue()));
        }
        047M.LJIIZILJ("empty_school_community_page", r2.LIZ);
    }

    public static void LJII(EnumC143940fCw enumC143940fCw, C0fDA c0fDA) {
        063X r3 = new 063X();
        String paramValue = enumC143940fCw.getParamValue();
        063z r2 = 063x.LIZ;
        r3.LJI("error_type", paramValue, r2);
        r3.LJI("enter_from", c0fDA.getParamValue(), r2);
        047M.LJIIZILJ("error_prompt", r3.LIZ);
    }

    public static void LJIIIIZZ(C0U4X c0u4x, C0fCS c0fCS, boolean z, Integer num) {
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        C07000U3u.LIZLLL(r3, c0u4x);
        r3.LJI("action_type", c0fCS.getParamValue(), 063x.LIZ);
        r3.LIZJ(z ? 1 : 0, "is_new_user");
        if (num != null) {
            r3.LJFF("year_graduation", String.valueOf(num.intValue()));
        }
        047M.LJIIZILJ("graduation_year_page", r3.LIZ);
    }

    public static void LJIIIZ(String str) {
        063X r3 = new 063X();
        String paramValue = C0U4Z.OTHERS_HOMEPAGE.getParamValue();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", paramValue, r1);
        r3.LJI("button_name", str, r1);
        047M.LJIIZILJ("ttsocial_school_members_only_popup_click", r3.LIZ);
    }

    public static void LJIIJ(C0fDC c0fDC) {
        063X r3 = new 063X();
        String paramValue = c0fDC.getParamValue();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", paramValue, r2);
        r3.LJI("enter_method", "edit_school", r2);
        047M.LJIIZILJ("remove_verified_emails_pop_up", r3.LIZ);
    }

    public static void LJIIJJI(C0U4X c0u4x, String str, EnumC144160fDs enumC144160fDs, Integer num) {
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        063z r2 = 063x.LIZ;
        r3.LJI("search_keyword", str, r2);
        r3.LJI("result", enumC144160fDs.getParamValue(), r2);
        r3.LJ(num, "search_num");
        047M.LJIIZILJ("ttsocial_school_page_search_result", r3.LIZ);
    }

    public static void LJIIL(int i, C0U4X c0u4x, String str) {
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "click_profile_school", r2);
        r3.LJI("swipe_up_tab_name", str, r2);
        r3.LIZJ(i, "tab_num");
        047M.LJIIZILJ("ttsocial_school_page_tab_swipe_up", r3.LIZ);
    }

    public static void LJIILIIL(C0U4X c0u4x, EnumC144100fDm enumC144100fDm) {
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        C07000U3u.LIZLLL(r3, c0u4x);
        r3.LJI("action_type", enumC144100fDm.getParamValue(), 063x.LIZ);
        047M.LJIIZILJ("school_verification_code_page", r3.LIZ);
    }

    public static void LJIILJJIL(C0eSH c0eSH, int i) {
        063X r3 = new 063X();
        r3.LJI("action_type", c0eSH.getParamValue(), 063x.LIZ);
        r3.LIZJ(i, "num_schools");
        047M.LJIIZILJ("school_verification_correct_school_page", r3.LIZ);
    }

    public static void LJIILL(C0U4X c0u4x, C0eSI c0eSI) {
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        C07000U3u.LIZLLL(r3, c0u4x);
        r3.LJI("action_type", c0eSI.getParamValue(), 063x.LIZ);
        047M.LJIIZILJ("school_verification_page", r3.LIZ);
    }

    public static void LJIILLIIL(C0U4X c0u4x, EnumC144070fDj enumC144070fDj) {
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        C07000U3u.LIZLLL(r3, c0u4x);
        r3.LJI("result", enumC144070fDj.getParamValue(), 063x.LIZ);
        047M.LJIIZILJ("ttsocial_school_verification_result", r3.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC144120fDo LJIIZILJ(C0fJ6 c0fJ6) throws 09uT {
        switch (C145470fIt.LIZIZ[c0fJ6.ordinal()]) {
            case 1:
                return EnumC144120fDo.MY_GROUP_VIEW;
            case 2:
                return EnumC144120fDo.EXPLORE_GROUP_REQUESTED;
            case 3:
            case 4:
            case 5:
                return EnumC144120fDo.EXPLORE_GROUP_JOIN;
            case 6:
                return null;
            default:
                throw new 09uT();
        }
    }
}
