package X;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0poE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174260poE implements Handler.Callback {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    public C174260poE(Runnable runnable, CountDownLatch countDownLatch) {
        this.LL = runnable;
        this.LLJJIJI = countDownLatch;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        this.LL.run();
        this.LLJJIJI.countDown();
        return true;
    }
}
