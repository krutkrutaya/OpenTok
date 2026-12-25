package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.0KLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLT implements Runnable {
    public final /* synthetic */ CountDownLatch LL;

    public C0KLT(CountDownLatch countDownLatch) {
        this.LL = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnrDumper@9bf0.waitMainThreadTask$1");
        try {
            this.LL.countDown();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnrDumper@9bf0.waitMainThreadTask$1");
        }
        02xm.LIZIZ("AnrDumper@9bf0.waitMainThreadTask$1");
    }
}
