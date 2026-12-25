package X;

import android.os.Handler;
import android.os.Message;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0poF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174270poF implements Handler.Callback {
    public final /* synthetic */ List LL;
    public final /* synthetic */ Callable LLJJIJI;
    public final /* synthetic */ CountDownLatch LLJJIJIIJIL;

    public C174270poF(List list, Callable callable, CountDownLatch countDownLatch) {
        this.LL = list;
        this.LLJJIJI = callable;
        this.LLJJIJIIJIL = countDownLatch;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        try {
            this.LL.add(this.LLJJIJI.call());
        } catch (Exception unused) {
        }
        this.LLJJIJIIJIL.countDown();
        return true;
    }
}
