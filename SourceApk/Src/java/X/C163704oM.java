package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C163704oM extends 03wu {
    public final Handler LIZIZ;
    public final boolean LIZJ = false;

    public C163704oM(BPEAHandler bPEAHandler) {
        this.LIZIZ = bPEAHandler;
    }

    public final 03yJ LIZ() {
        return new 06Z7(this.LIZIZ, this.LIZJ);
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        if (runnable == null) {
            throw new NullPointerException("run == null");
        }
        if (timeUnit == null) {
            throw new NullPointerException("unit == null");
        }
        Handler handler = this.LIZIZ;
        RunnableC165504oe runnableC165504oe = new RunnableC165504oe(handler, runnable);
        Message messageObtain = Message.obtain(handler, runnableC165504oe);
        if (this.LIZJ) {
            messageObtain.setAsynchronous(true);
        }
        00fM.LJLILLLLZI(this.LIZIZ, messageObtain, timeUnit.toMillis(j));
        return runnableC165504oe;
    }
}
