package X;

import zu4.m;

/* renamed from: X.06CU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CU {
    public static final long LIZ = m.LJIIIZ().LJIILJJIL(31744, "optimize_boot_perf_bottom_tab_icon", 2, true, 0);

    public static boolean LIZ() {
        long j = LIZ;
        if (j == 1 || j == 3) {
            return (!03U4.LIZ().LJJIJIL() ? "not_cold_boot" : 03U4.LIZ().isNewUser() ? "new_user" : 03U4.LIZ().LJJIJL() ? "in_top_view" : 03U4.LIZ().LJJIJLIJ() ? "rtl" : 03U4.LIZ().LJIIIIZZ() ? "cold_boot_from_deeplink" : "").length() == 0;
        }
        return false;
    }
}
