package X;

/* renamed from: X.0OOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OOJ implements Runnable {
    public final /* synthetic */ 0phf LL;

    public C0OOJ(0phf r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("MainThreadMonitor@898e.onFront$1$1");
        try {
            04YB r6 = this.LL.LL;
            r6.getClass();
            try {
                long[] jArr = r6.LJIIIZ;
                if (jArr == null) {
                    r6.LJJI = 04aI.LIZIZ;
                } else {
                    r6.LJJI = jArr[1] / 1000000;
                }
                r6.LJFF = true;
                r6.LJIIL = false;
            } catch (Throwable th) {
                r6.LJIIL = false;
                throw th;
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("MainThreadMonitor@898e.onFront$1$1");
    }
}
