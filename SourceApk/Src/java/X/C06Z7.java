package X;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06Z7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Z7 extends 03yJ {
    public final Handler LL;
    public final boolean LLJJIJI;
    public volatile boolean LLJJIJIIJIL;

    public C06Z7(Handler handler, boolean z) {
        this.LL = handler;
        this.LLJJIJI = z;
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        if (runnable == null) {
            throw new NullPointerException("run == null");
        }
        if (timeUnit == null) {
            throw new NullPointerException("unit == null");
        }
        if (this.LLJJIJIIJIL) {
            return 0BTh.INSTANCE;
        }
        Handler handler = this.LL;
        Runnable runnable2 = new 04oe(handler, runnable);
        Message messageObtain = Message.obtain(handler, runnable2);
        messageObtain.obj = this;
        if (this.LLJJIJI) {
            messageObtain.setAsynchronous(true);
        }
        00fM.LJLILLLLZI(this.LL, messageObtain, timeUnit.toMillis(j));
        if (!this.LLJJIJIIJIL) {
            return runnable2;
        }
        this.LL.removeCallbacks(runnable2);
        return 0BTh.INSTANCE;
    }

    public final void dispose() {
        this.LLJJIJIIJIL = true;
        this.LL.removeCallbacksAndMessages(this);
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL;
    }
}
