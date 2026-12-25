package X;

import com.ss.android.ugc.aweme.reddot.RedDotService;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent;

/* renamed from: X.0KLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLH {
    public static final 04Ox LIZ;
    public static final String LIZIZ;
    public static boolean LIZJ;
    public static int LIZLLL;
    public static int LJ;

    static {
        04Ox r2 = 04Ox.PROFILE;
        LIZ = r2;
        LIZIZ = 0BjX.LIZ(r2, 0BjD.NUMBER, "switch_account");
    }

    public static void LIZ(int i) {
        if (1Et5.LIZ()) {
            LIZLLL = i;
            if (LIZJ || i <= 0) {
                return;
            }
            LIZLLL();
        }
    }

    public static void LIZIZ() {
        if (1Et5.LIZ() && LIZJ && LIZLLL > 0) {
            RedDotService.LIZ.getClass();
            RedDotService redDotServiceLIZ = 06tY.LIZ();
            if (redDotServiceLIZ != null) {
                redDotServiceLIZ.LIZJ(LIZIZ, ProfileNavBarCenterComponent.LLLL ? "nav_switch_account" : "info_switch_account");
            }
            RedDotService redDotServiceLIZ2 = 06tY.LIZ();
            if (redDotServiceLIZ2 != null) {
                redDotServiceLIZ2.LIZLLL(LIZIZ);
            }
        }
    }

    public static void LIZJ() {
        if (1Et5.LIZ() && LIZJ && LIZLLL > 0) {
            RedDotService.LIZ.getClass();
            RedDotService redDotServiceLIZ = 06tY.LIZ();
            if (redDotServiceLIZ != null) {
                redDotServiceLIZ.LIZJ(LIZIZ, ProfileNavBarCenterComponent.LLLL ? "nav_switch_account" : "info_switch_account");
            }
            RedDotService redDotServiceLIZ2 = 06tY.LIZ();
            if (redDotServiceLIZ2 != null) {
                redDotServiceLIZ2.LJI(LIZIZ, 0leX.LOGOUT);
            }
            LIZJ = false;
        }
    }

    public static void LIZLLL() {
        RedDotService.LIZ.getClass();
        RedDotService redDotServiceLIZ = 06tY.LIZ();
        if (redDotServiceLIZ != null) {
            redDotServiceLIZ.LJFF(new 0BjK("switch_account", ProfileNavBarCenterComponent.LLLL ? "nav_switch_account" : "info_switch_account", LIZ, new 0FAu(LIZLLL), 0Bkp.PROFILE, 0Bkr.CLICK_NOT_DISAPPEAR));
        }
        LIZJ = true;
    }
}
