package X;

import com.lynx.tasm.behavior.PaintingContext;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0ZXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZXU implements Runnable {
    public final /* synthetic */ PaintingContext LL;
    public final /* synthetic */ AtomicReference LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ CountDownLatch LLJJJ;

    public /* synthetic */ C0ZXU(PaintingContext paintingContext, AtomicReference atomicReference, boolean z, int i, CountDownLatch countDownLatch) {
        this.LL = paintingContext;
        this.LLJJIJI = atomicReference;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PaintingContext paintingContext = this.LL;
        AtomicReference atomicReference = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        CountDownLatch countDownLatch = this.LLJJJ;
        paintingContext.getClass();
        02xm.LIZ("PaintingContext@8cd7.runOnUiThreadForFloatArray$1L");
        try {
            atomicReference.set(z ? paintingContext.LJIIL(i) : paintingContext.LJIIJJI(i));
            countDownLatch.countDown();
            02xm.LIZIZ("PaintingContext@8cd7.runOnUiThreadForFloatArray$1L");
        } catch (Throwable th) {
            countDownLatch.countDown();
            throw th;
        }
    }
}
