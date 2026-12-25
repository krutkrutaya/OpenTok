package X;

import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;

/* renamed from: X.0exm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139220exm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, Activity activity, C157460fm6 c157460fm6, String str) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (activity == null || (r0 = 04Ae.LIZIZ(activity)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        C0UF1 c0uf1 = new C0UF1();
        C30730Uyl c30730Uyl = new C30730Uyl();
        c30730Uyl.LIZIZ(2131861521);
        c30730Uyl.LIZJ = 0;
        c30730Uyl.LIZ(new C156310fkF(j, activity, c157460fm6, str));
        c0uf1.LIZIZ(c30730Uyl);
        c0uf1.LIZLLL(2131861520);
        ((BaseSheet) c0uf1.LIZ).LL = new DialogInterfaceOnCancelListenerC161980ftO(c157460fm6, 5);
        c0uf1.LIZJ().show(supportFragmentManager, "pcs_course_video_player_action");
        C157700fmU.LJ(Long.valueOf(c157460fm6.LIZ), "show", null);
    }
}
