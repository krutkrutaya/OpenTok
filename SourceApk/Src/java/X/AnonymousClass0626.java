package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0626, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0626 extends AnonymousClass0623 {
    public static AnonymousClass0626 LLJJIJI;

    public AnonymousClass0626() {
        super(new BPEAHandler(Looper.getMainLooper()));
    }

    public static AnonymousClass0626 LIZ() {
        if (LLJJIJI == null) {
            LLJJIJI = new AnonymousClass0626();
        }
        return LLJJIJI;
    }

    @Override // X.AnonymousClass0623, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (00fM.t3() == this.LL.getLooper().getThread()) {
            runnable.run();
        } else {
            super.execute(runnable);
        }
    }
}
