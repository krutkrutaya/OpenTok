package X;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0ZFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFB implements 0Ayz {
    public final /* synthetic */ 03KJ<Bitmap> LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    public C0ZFB(03KJ<Bitmap> r1, CountDownLatch countDownLatch) {
        this.LL = r1;
        this.LLJJIJI = countDownLatch;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.element = bitmap;
        this.LLJJIJI.countDown();
    }

    public final void LIZIZ() {
        this.LLJJIJI.countDown();
    }

    public final void onFailed(Throwable th) {
        this.LLJJIJI.countDown();
    }

    public final void onProgress(float f) {
    }
}
