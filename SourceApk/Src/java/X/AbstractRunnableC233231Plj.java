package X;

/* renamed from: X.1Plj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractRunnableC233231Plj implements Runnable {
    public final 0BjF LL;

    public AbstractRunnableC233231Plj() {
    }

    public AbstractRunnableC233231Plj(0BjF r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        try {
            LIZIZ();
        } catch (Exception e) {
            0BjF r0 = this.LL;
            if (r0 != null) {
                r0.LIZJ(e);
            }
        }
    }

    public abstract void LIZIZ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zze@b761.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zze@b761.run");
        }
        02xm.LIZIZ("zze@b761.run");
    }
}
