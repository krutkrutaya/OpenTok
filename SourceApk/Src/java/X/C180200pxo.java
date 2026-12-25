package X;

import android.os.SystemClock;

/* renamed from: X.0pxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180200pxo {
    public static final C180200pxo LIZ = new C180200pxo();
    public static final C180190pxn LIZIZ = new C180190pxn();

    public final synchronized boolean LIZ(String str) {
        if (str != null) {
            if (str.length() != 0) {
                C180190pxn c180190pxn = LIZIZ;
                C180210pxp c180210pxp = (C180210pxp) c180190pxn.get((Object) str);
                if (c180210pxp == null) {
                    return false;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                int i = c180210pxp.LIZJ;
                if (i != 0 || jElapsedRealtime - c180210pxp.LIZIZ <= 10000) {
                    c180210pxp.LIZJ = i + 1;
                    return true;
                }
                c180190pxn.remove((Object) str);
                return false;
            }
        }
        return false;
    }

    public final synchronized void LIZIZ(String str, boolean z) {
        if (str != null) {
            if (str.length() != 0) {
                C180190pxn c180190pxn = LIZIZ;
                C180210pxp c180210pxp = (C180210pxp) c180190pxn.get((Object) str);
                if (c180210pxp == null) {
                    return;
                }
                int i = c180210pxp.LIZJ - 1;
                int i2 = i >= 0 ? i : 0;
                c180210pxp.LIZJ = i2;
                if (i2 == 0) {
                    if (z) {
                        c180210pxp.LIZIZ = SystemClock.elapsedRealtime();
                    } else {
                        c180190pxn.remove((Object) str);
                    }
                }
            }
        }
    }
}
