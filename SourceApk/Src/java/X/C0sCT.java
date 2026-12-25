package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0SCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCT implements Runnable {
    public static final C0SCT LL = new C0SCT();

    public static void LIZ() {
        1Jo0 r1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timeOutRunnable run finishCompleted ");
        sbLIZ.append(C0SCL.LJIIIIZZ);
        sbLIZ.append(", aiCommentaryPlayListener ");
        WeakReference<1Jo0> weakReference = C0SCL.LJII;
        sbLIZ.append((weakReference != null ? weakReference.get() : null) != null);
        06Q7.LIZIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ));
        WeakReference<1Jo0> weakReference2 = C0SCL.LJII;
        if (weakReference2 == null || weakReference2.get() == null || C0SCL.LJIIIIZZ) {
            return;
        }
        WeakReference<1Jo0> weakReference3 = C0SCL.LJII;
        if (weakReference3 != null && (r1 = weakReference3.get()) != null) {
            r1.onComplete("play timeout");
        }
        C0SCL.LJIIIIZZ = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AICommentaryPlayer@aab7.timeOutRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AICommentaryPlayer@aab7.timeOutRunnable$1");
        }
        C751802xm.LIZIZ("AICommentaryPlayer@aab7.timeOutRunnable$1");
    }
}
