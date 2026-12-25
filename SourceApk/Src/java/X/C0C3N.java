package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0C3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum C0C3N {
    monitor(true, 0),
    webMonitor(true, 1),
    webBlank(true, 2),
    webFetch(true, 3),
    webJSB(true, 4),
    webInject(true, 5),
    lynxMonitor(true, 6),
    lynxPerf(true, 7),
    lynxBlank(true, 8),
    lynxFetch(true, 9),
    lynxJsb(true, 10),
    webAutoReport(true, 11),
    webUpdatePageData(true, 12),
    webTTWebDelegate(true, 24),
    teaReport(true, 25),
    webResourceLoader(true, 26),
    lynxResourceLoader(true, 27),
    checkSelf(true, 28),
    eventStream(true, 29),
    blankBitmap(true, 30),
    webDomainWhiteList(false, 31),
    logType(false, 32),
    vidReport(false, 35);

    public C0C3O LL = C0C3O.DEFAULT;
    public boolean enabled;

    C0C3N(boolean z, int i) {
        this.enabled = z;
        ((ConcurrentHashMap) C0C3P.LIZ).put(Integer.valueOf(i), this);
        if (i > C0C3P.LIZIZ) {
            C0C3P.LIZIZ = i;
        }
    }

    public static void resetAll(long j) {
        for (int i = 0; i <= C0C3P.LIZIZ; i++) {
            try {
                if (i != 0) {
                    j >>= 1;
                }
                C0C3N c0c3n = (C0C3N) ((ConcurrentHashMap) C0C3P.LIZ).get(Integer.valueOf(i));
                if (c0c3n != null) {
                    c0c3n.enabled = j % 2 != 0;
                }
            } catch (Throwable th) {
                C0DO8.LIZ("startup_handle", th);
                return;
            }
        }
    }

    public static C0C3N valueOf(String str) {
        return (C0C3N) 07Xq.LIZ(C0C3N.class, str);
    }

    public boolean isEnabled() {
        boolean z = this.enabled;
        C0C3O c0c3o = this.LL;
        return c0c3o != C0C3O.DEFAULT ? c0c3o == C0C3O.ON : z;
    }

    public boolean not() {
        return !isEnabled();
    }

    public void setEnableManually(C0C3O c0c3o) {
        this.LL = c0c3o;
    }
}
