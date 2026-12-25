package X;

import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.145E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C145E {
    public static final C145E LIZ = new C145E();
    public static final C145F LIZIZ = new C145F();
    public static final Keva LIZJ = Keva.getRepo("music_dsp_df_repo");
    public static final C145H LIZLLL = C145H.LIZ;

    public static boolean LIZ() {
        synchronized (LIZLLL) {
            if (C145H.LIZLLL == 0) {
                C145H.LIZLLL = SystemClock.elapsedRealtime();
                C145H.LJ = 2;
            }
        }
        return ((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.ss.android.ugc.df.dsp");
    }

    public static void LIZIZ(int i) {
        LIZLLL.getClass();
        C145H.LIZIZ = SystemClock.elapsedRealtime();
        Keva keva = LIZJ;
        int i2 = keva.getInt("try_times", 0) + 1;
        boolean z = i == 0;
        C145F c145f = LIZIZ;
        if (z) {
            c145f.LLJJIJI.set(4);
        } else {
            c145f.LLJJIJI.set(3);
        }
        c145f.LL.release();
        keva.storeInt("try_times", i2);
        063X r6 = new 063X();
        r6.LIZJ(i, "prepare_result");
        r6.LIZLLL(C145H.LIZIZ - C145H.LIZJ, "prepare_till_end");
        r6.LIZJ(i2, "try_times");
        if (i == 0) {
            if (C145H.LIZIZ >= C145H.LIZLLL) {
                r6.LJFF("first_access_till_success", String.valueOf(C145H.LIZIZ - C145H.LIZLLL));
                r6.LIZJ(C145H.LJ, "access_type");
            } else {
                r6.LJFF("first_access_till_success", "0");
                r6.LIZJ(1, "access_type");
            }
        }
    }
}
