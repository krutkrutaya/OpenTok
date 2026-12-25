package X;

import com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper;

/* renamed from: X.0pTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pTN {
    public static final Object LIZ = new Object();
    public static C0pTP LIZIZ;
    public static LyraxVideoRendererWrapper LIZJ;
    public static C0pTP LIZLLL;

    public static void LIZ(C0pTH c0pTH) {
        if (c0pTH == null) {
            return;
        }
        synchronized (LIZ) {
            C0pTP c0pTP = LIZIZ;
            if (!LIZLLL(c0pTP)) {
                if (c0pTP != null) {
                }
                LIZIZ = new C0pTP(c0pTH);
            } else if (c0pTP.LIZ.get() == c0pTH) {
                return;
            }
            c0pTP.LIZJ = false;
            LIZIZ = new C0pTP(c0pTH);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0006  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper LIZIZ(X.C0pTH r2) {
        /*
            java.lang.Object r1 = X.C0pTN.LIZ
            monitor-enter(r1)
            if (r2 == 0) goto L6
            goto L8
        L6:
            r0 = 0
            goto L16
        L8:
            X.0pTP r0 = X.C0pTN.LIZLLL     // Catch: java.lang.Throwable -> L18
            if (r0 == 0) goto L6
            java.lang.ref.WeakReference<X.0pTH> r0 = r0.LIZ     // Catch: java.lang.Throwable -> L18
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L18
            if (r0 != r2) goto L6
            com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper r0 = X.C0pTN.LIZJ     // Catch: java.lang.Throwable -> L18
        L16:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L18
            return r0
        L18:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L18
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTN.LIZIZ(X.0pTH):com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper");
    }

    public static void LIZJ(C0pTH c0pTH) {
        if (c0pTH == null) {
            return;
        }
        synchronized (LIZ) {
            C0pTP c0pTP = LIZIZ;
            if (c0pTP != null && c0pTP.LIZ.get() == c0pTH) {
                c0pTP.LIZJ = false;
                LIZIZ = null;
            }
        }
    }

    public static boolean LIZLLL(C0pTP c0pTP) {
        return (c0pTP == null || !c0pTP.LIZJ || c0pTP.LIZ.get() == null) ? false : true;
    }

    public static void LJ(C0pTH c0pTH) {
        synchronized (LIZ) {
            if (c0pTH != null) {
                C0pTP c0pTP = LIZLLL;
                if (c0pTP != null && c0pTP.LIZ.get() == c0pTH) {
                    LyraxVideoRendererWrapper lyraxVideoRendererWrapper = LIZJ;
                    LIZJ = null;
                    LIZLLL = null;
                    if (lyraxVideoRendererWrapper != null) {
                        lyraxVideoRendererWrapper.release();
                    }
                }
            }
        }
    }
}
