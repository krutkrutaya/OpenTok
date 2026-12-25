package X;

/* renamed from: X.1Pm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractRunnableC233411Pm1 implements Runnable {
    public final 0BjF LL;

    public AbstractRunnableC233411Pm1() {
    }

    public AbstractRunnableC233411Pm1(0BjF r1) {
        this.LL = r1;
    }

    public void LIZ(Exception exc) {
        0BjF r0 = this.LL;
        if (r0 != null) {
            r0.LIZJ(exc);
        }
    }

    public abstract void LIZIZ();

    public final void LIZJ() {
        try {
            LIZIZ();
        } catch (Exception e) {
            LIZ(e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("l@d6c6.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("l@d6c6.run");
        }
        02xm.LIZIZ("l@d6c6.run");
    }
}
