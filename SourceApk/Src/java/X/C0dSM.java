package X;

/* renamed from: X.0DSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0DSM implements Runnable {
    public final 0BMb LL;

    public C0DSM(0BMb r1) {
        this.LL = r1;
    }

    public abstract void LIZ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SafeRunnable@15fa.run");
        try {
            try {
                LIZ();
            } catch (RuntimeException e) {
                this.LL.handleException(e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafeRunnable@15fa.run");
        }
        02xm.LIZIZ("SafeRunnable@15fa.run");
    }
}
