package X;

import zu4.m;

/* renamed from: X.05pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C035505pp {
    public static final long LIZ = m.LJIIIZ().LJIILJJIL(31744, "optimize_boot_perf_main_tab_text_size", 2, true, 0);

    public static boolean LIZ(String str, boolean z) {
        String str2 = !03U4.LIZ().LJJIJIL() ? "not_cold_boot" : 03U4.LIZ().isNewUser() ? "new_user" : 03U4.LIZ().LJJIJL() ? "in_top_view" : 03U4.LIZ().LJJIJLIJ() ? "rtl" : 03U4.LIZ().LJIIIIZZ() ? "cold_boot_from_deeplink" : "";
        boolean z2 = str2.length() == 0;
        boolean z3 = z && z2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", enabled=");
        sbLIZ.append(z3);
        sbLIZ.append(", value=");
        sbLIZ.append(LIZ);
        sbLIZ.append(", valueMatched=");
        sbLIZ.append(z);
        sbLIZ.append(", disableReason=");
        if (z2) {
            str2 = "none";
        }
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        return z3;
    }

    public static boolean LIZIZ() {
        long j = LIZ;
        return LIZ("isV2Enabled", j == 2 || j == 3);
    }
}
