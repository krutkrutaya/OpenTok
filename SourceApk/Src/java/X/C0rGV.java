package X;

import com.bytedance.common.jato.JatoXL;

/* renamed from: X.0rGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0rGV implements Runnable {
    public static final C0rGV LL = new C0rGV();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveJatoHelper@2a6.resetThreadPriorityRunnable$1");
        try {
            if (C0rGU.LJIIJ > 0) {
                JatoXL.resetPriority(C0rGU.LJIIJ);
                C0rGU.LJIIJ = 0;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveJatoHelper@2a6.resetThreadPriorityRunnable$1");
        }
        02xm.LIZIZ("LiveJatoHelper@2a6.resetThreadPriorityRunnable$1");
    }
}
