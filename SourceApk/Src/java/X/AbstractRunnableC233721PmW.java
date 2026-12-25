package X;

/* renamed from: X.1PmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractRunnableC233721PmW implements Runnable {
    public final 0BjF LL;

    public AbstractRunnableC233721PmW() {
    }

    public AbstractRunnableC233721PmW(0BjF r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        try {
            LIZJ();
        } catch (Exception e) {
            LIZIZ(e);
        }
    }

    public void LIZIZ(Exception exc) {
        0BjF r0 = this.LL;
        if (r0 != null) {
            r0.LIZJ(exc);
        }
    }

    public abstract void LIZJ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zze@d14e.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zze@d14e.run");
        }
        02xm.LIZIZ("zze@d14e.run");
    }
}
