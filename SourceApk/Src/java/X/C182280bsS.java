package X;

import Y.ARunnableS66S0100000_17_I1;

/* renamed from: X.0bsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182280bsS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, String str, String str2, String str3, 0Wll r7, boolean z2, EnumC153020b1q enumC153020b1q, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("clean_tab_name", str, r1);
        r2.LJI("current_bottom_tab", str3, r1);
        r2.LJI("current_top_tab", str2, r1);
        r2.LJ(Boolean.valueOf(z), "is_top_tab");
        r2.LIZJ(r7.getMobValue(), "trigger_source");
        r2.LIZJ(z2 ? 1 : 0, "is_success");
        if (str4 != null && str4.length() != 0) {
            r2.LJFF("client_ai_action", str4);
        }
        if (!z2 && enumC153020b1q != null) {
            r2.LIZJ(enumC153020b1q.getMobValue(), "failed_reason");
        }
        047M.LJI().execute(new ARunnableS66S0100000_17_I1(r2.LIZ, 229));
    }
}
