package X;

import android.os.SystemClock;
import com.bytedance.android.btm.impl.setting.BugfixModel;

/* renamed from: X.00Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C077800Tm {
    public static volatile boolean LIZIZ;
    public static C299401Gs LIZJ;
    public static C495301xV LIZLLL;
    public static long LJFF;
    public static final C077800Tm LIZ = new C077800Tm();
    public static String LJ = "";

    public static C00ZT LIZ() {
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "app_observe_v2", Integer.valueOf(bugfixModelLIZIZ.appObserveV2));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.appObserveV2;
        bugfixModelLIZIZ.appObserveV2 = iIntValue;
        return iIntValue == 1 ? C388601gI.LL : C388501gH.LL;
    }

    public final synchronized void LIZIZ() {
        if (!LIZIZ) {
            LIZIZ = true;
            LIZJ = new C299401Gs();
            LIZLLL = new C495301xV();
            LJ = String.valueOf(System.currentTimeMillis());
            LJFF = SystemClock.elapsedRealtime();
        }
    }
}
