package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0l3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3L implements Runnable {
    public final /* synthetic */ AtomicReference<Runnable> LL;

    public C0l3L(AtomicReference<Runnable> atomicReference) {
        this.LL = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCoreMsgManager@8a92.takeFirstFrameTask$1");
        try {
            Runnable andSet = this.LL.getAndSet(null);
            if (andSet != null) {
                1HTM.LJ++;
                try {
                    andSet.run();
                    1HTM.LJ--;
                } catch (Throwable th) {
                    int i = 1HTM.LJ;
                    1HTM r0 = 1HTM.LIZ;
                    1HTM.LJ = i - 1;
                    throw th;
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("LiveCoreMsgManager@8a92.takeFirstFrameTask$1");
    }
}
