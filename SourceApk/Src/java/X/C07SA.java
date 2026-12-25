package X;

/* renamed from: X.07SA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07SA implements Runnable {
    public final /* synthetic */ C294407Ry LL;

    public C07SA(C294407Ry c294407Ry) {
        this.LL = c294407Ry;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JobScheduler@ce30.<init>$3");
        try {
            C294407Ry c294407Ry = this.LL;
            c294407Ry.LIZ.execute(c294407Ry.LIZJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JobScheduler@ce30.<init>$3");
        }
        02xm.LIZIZ("JobScheduler@ce30.<init>$3");
    }
}
