package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.09Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Z3 implements Runnable {
    public static void LIZ() throws Throwable {
        C04IL.LIZ().getClass();
        boolean zPush = MethodIDManager.push(137848);
        C09ZQ c09zqLJ = C09ZQ.LJ();
        c09zqLJ.getClass();
        if (09JA.LIZIZ(C04D0.LJIILL)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (C04D0.LJJJJJ || jCurrentTimeMillis - c09zqLJ.LIZ > c09zqLJ.LIZIZ) {
                c09zqLJ.LJIIIZ();
            } else {
                06CR.LJFF(" too short to request ");
            }
        } else {
            06CR.LJFF(" network is unavailable, requesting data is impossible");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BDASplashWebService@dab3.tryRequestSplashApi$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BDASplashWebService@dab3.tryRequestSplashApi$1$1");
        }
        02xm.LIZIZ("BDASplashWebService@dab3.tryRequestSplashApi$1$1");
    }
}
