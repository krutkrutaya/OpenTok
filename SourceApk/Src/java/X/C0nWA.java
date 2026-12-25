package X;

import android.os.SystemClock;
import java.util.Arrays;

/* renamed from: X.0NWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NWA {
    public static final C35710NWh[] LJIIIIZZ = {new C35710NWh("DeferredInitFeedPlatformTask"), new C35710NWh("DeferredSplashAdManagerPreloadTask"), new C35710NWh("DeferredInitWebViewHookTask"), new C35710NWh("DeferredColdBootPreloadInstanceTask"), new C35710NWh("DeferredPrioritizedPluginInitTask", "DeferredPrioritizedPluginInitTaskMain", "DeferredPrioritizedPluginInitTaskBackground")};
    public static final C35710NWh[] LJIIIZ = {new C35710NWh("InitFeedPlatformTask"), new C35710NWh("SplashAdManagerPreloadTask"), new C35710NWh("InitWebViewHookTask"), new C35710NWh("ColdBootPreloadInstanceTask"), new C35710NWh("PrioritizedPluginInitTask", "PrioritizedPluginInitTaskMain", "PrioritizedPluginInitTaskBackground")};
    public static final C0NWA LJIIJ = new C0NWA();
    public boolean LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public String LIZLLL;
    public String LJ;
    public long LJFF = -1;
    public final long[] LJI;
    public final boolean[] LJII;

    public C0NWA() {
        long[] jArr = new long[LJIIIIZZ.length];
        this.LJI = jArr;
        this.LJII = new boolean[LJIIIZ.length];
        Arrays.fill(jArr, -1L);
    }

    public static void LIZ(String str, String str2) {
        C0NWA c0nwa = LJIIJ;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (c0nwa) {
            if (c0nwa.LIZ && !c0nwa.LIZIZ && c0nwa.LJ == null) {
                c0nwa.LIZLLL = str;
                c0nwa.LJ = str2;
                if ("invoked".equals(str2)) {
                    long j = c0nwa.LIZJ;
                    c0nwa.LJFF = (j <= 0 || jUptimeMillis < j) ? -1L : jUptimeMillis - j;
                }
                00fM.LJJZZI(1000L, 03U7.LIZIZ(), new 0Xh2());
            }
        }
    }

    public static int LIZIZ(C35710NWh[] c35710NWhArr, String str) {
        for (int i = 0; i < c35710NWhArr.length; i++) {
            C35710NWh c35710NWh = c35710NWhArr[i];
            if (!c35710NWh.LIZ.equals(str)) {
                String[] strArr = c35710NWh.LIZIZ;
                for (String str2 : strArr) {
                    if (!str2.equals(str)) {
                    }
                }
            }
            return i;
        }
        return -1;
    }

    public static void LIZJ(String str) {
        C35710NWh[] c35710NWhArr = LJIIIIZZ;
        if (LIZIZ(c35710NWhArr, str) >= 0) {
            C0NWA c0nwa = LJIIJ;
            long jUptimeMillis = SystemClock.uptimeMillis();
            synchronized (c0nwa) {
                if (c0nwa.LIZ && !c0nwa.LIZIZ && "invoked".equals(c0nwa.LJ)) {
                    int iLIZIZ = LIZIZ(c35710NWhArr, str);
                    if (iLIZIZ >= 0) {
                        long[] jArr = c0nwa.LJI;
                        if (jArr[iLIZIZ] < 0) {
                            long j = c0nwa.LIZJ;
                            jArr[iLIZIZ] = (j <= 0 || jUptimeMillis < j) ? -1L : jUptimeMillis - j;
                        }
                    }
                }
            }
        }
    }

    public static void LIZLLL(String str) {
        C0NWA c0nwa = LJIIJ;
        synchronized (c0nwa) {
            if (!c0nwa.LIZ || c0nwa.LIZIZ) {
                return;
            }
            int iLIZIZ = LIZIZ(LJIIIZ, str);
            if (iLIZIZ >= 0) {
                c0nwa.LJII[iLIZIZ] = true;
            }
        }
    }
}
