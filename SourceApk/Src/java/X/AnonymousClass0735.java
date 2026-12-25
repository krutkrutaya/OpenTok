package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.experiment.TabPreloadEnterFunnelConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0735, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0735 {
    public static final Handler LIZ = 03U7.LIZJ();
    public static 1FDt LIZIZ;
    public static 1FDv LIZJ;

    public static void LIZ(String str, 0TNl r4) {
        1FDt r2;
        if (!((TabPreloadEnterFunnelConfig.Config) TabPreloadEnterFunnelConfig.LIZIZ.getValue()).enable || str == null || str.length() == 0 || (r2 = LIZIZ) == null || !Intrinsics.LJI(r2.LIZ, str) || r2.LJ == r4) {
            return;
        }
        r2.LJ = r4;
        r2.LJFF = System.currentTimeMillis();
    }

    public static void LIZIZ(String str, String str2, String str3, 0TNl r13) {
        02zH r3 = TabPreloadEnterFunnelConfig.LIZIZ;
        if (!((TabPreloadEnterFunnelConfig.Config) r3.getValue()).enable || str == null || str.length() == 0 || Intrinsics.LJI(str, str2)) {
            return;
        }
        1FDt r4 = LIZIZ;
        if (r4 == null) {
            r4 = null;
        } else {
            LIZIZ = null;
            Runnable runnable = LIZJ;
            if (runnable != null) {
                LIZ.removeCallbacks(runnable);
            }
            LIZJ = null;
        }
        LIZIZ = new 1FDt(str, str2, str3, System.currentTimeMillis(), r13);
        Runnable runnable2 = LIZJ;
        if (runnable2 != null) {
            LIZ.removeCallbacks(runnable2);
        }
        LIZJ = null;
        long j = ((TabPreloadEnterFunnelConfig.Config) r3.getValue()).timeoutMs;
        if (j >= 0 && j > 0) {
            1FDv r1 = 1FDv.LL;
            LIZJ = r1;
            00fM.LJJZZI(j, LIZ, r1);
        }
        if (r4 != null) {
            LIZJ(r4, "replaced", "be_null");
        }
    }

    public static void LIZJ(1FDt r8, String str, String str2) {
        if (((TabPreloadEnterFunnelConfig.Config) TabPreloadEnterFunnelConfig.LIZIZ.getValue()).enable) {
            047M.LJI().execute(new 1FDu(r8, str2, str, Math.max(0L, System.currentTimeMillis() - r8.LIZLLL)));
        }
    }
}
