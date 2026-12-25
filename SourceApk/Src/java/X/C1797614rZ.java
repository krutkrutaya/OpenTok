package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1797614rZ {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(24));
    public static int LIZIZ = -1;
    public static long LIZJ;

    public static void LIZ(Context context, String str, Integer num) {
        SmartRouter.buildRoute(context, str).open();
        0B2S r4 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 3) {
                iIntValue = 1;
            } else if (iIntValue == 4) {
                iIntValue = 2;
            }
            c1808714tM.LIZ(iIntValue, "user_type");
        }
        c1808714tM.LIZJ("enter_from", "enter_age_grad_banner");
        c1808714tM.LIZIZ(System.currentTimeMillis() - LIZJ, "duration");
        c1808714tM.LIZ(1, "exit_method");
        r4.onEventV3("click_age_grad_banner", c1808714tM.LIZ);
    }

    public static void LIZIZ(Integer num) {
        if (LIZIZ == -1) {
            LIZIZ = ((Keva) LIZ.getValue()).getInt("show_count", 0);
        }
        int i = LIZIZ;
        int i2 = i + 1;
        if (i2 != i) {
            LIZIZ = i2;
            ((Keva) LIZ.getValue()).storeInt("show_count", i2);
        }
        LIZJ = System.currentTimeMillis();
        0B2S r2 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 3) {
                iIntValue = 1;
            } else if (iIntValue == 4) {
                iIntValue = 2;
            }
            c1808714tM.LIZ(iIntValue, "user_type");
        }
        c1808714tM.LIZJ("enter_from", "privacy_settings");
        if (LIZIZ == -1) {
            LIZIZ = ((Keva) LIZ.getValue()).getInt("show_count", 0);
        }
        c1808714tM.LIZ(LIZIZ, "trigger_time");
        r2.onEventV3("enter_age_grad_banner", c1808714tM.LIZ);
    }
}
