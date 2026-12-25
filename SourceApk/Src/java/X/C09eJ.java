package X;

/* renamed from: X.09EJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09EJ implements Runnable {
    public final /* synthetic */ 05yu LL;

    public C09EJ(05yu r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InstallServiceImpl@830b.start$1");
        try {
            this.LL.LJIILJJIL(false);
            if (this.LL.LJFF.compareAndSet(true, false)) {
                this.LL.LIZJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InstallServiceImpl@830b.start$1");
        }
        02xm.LIZIZ("InstallServiceImpl@830b.start$1");
    }
}
