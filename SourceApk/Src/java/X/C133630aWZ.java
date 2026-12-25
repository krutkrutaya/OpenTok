package X;

import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.EOY2025Experiment;
import zu4.m;

/* renamed from: X.0aWZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133630aWZ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return ((EOY2025Experiment.EOY2025Config) EOY2025Experiment.LIZIZ.getValue()).enableCelebration == 1;
    }

    public static boolean LIZIZ(int i) {
        if (i == 2) {
            if (C133640aWa.LIZ()) {
                return true;
            }
        } else if (i != 2) {
            return false;
        }
        return LIZ();
    }

    public static boolean LIZJ() {
        return LIZLLL() && !0Zag.LIZ("create_tab");
    }

    public static boolean LIZLLL() {
        05to r0;
        IAccountService accountService;
        return (!m.LJIIIZ().LIZJ(31744, "studio_create_tab_eoy_2026_enable", true, false) || (r0 = C037104Lo.LIZ()) == null || (accountService = r0.getAccountService()) == null || accountService.isBusinessAccount() || accountService.isChildrenMode() || !0a28.LIZIZ()) ? false : true;
    }

    public static boolean LJ() {
        return LIZLLL() && !0Zag.LIZ("trend_tab");
    }
}
