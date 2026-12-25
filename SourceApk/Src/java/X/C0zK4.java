package X;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.Callable;

/* renamed from: X.0ZK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZK4 implements Runnable {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ Callable LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0ZK4(Handler handler, Callable callable, int i) {
        this.LL = handler;
        this.LLJJIJI = callable;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskManager@325f.async$1");
        try {
            Handler handler = this.LL;
            if (handler == null) {
                try {
                    this.LLJJIJI.call();
                } catch (Exception unused) {
                }
            } else {
                Message messageObtainMessage = handler.obtainMessage(this.LLJJIJIIJIL);
                try {
                    messageObtainMessage.obj = this.LLJJIJI.call();
                } catch (Exception e) {
                    messageObtainMessage.obj = e;
                }
                00fM.LJLIIIL(this.LL, messageObtainMessage);
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("TaskManager@325f.async$1");
    }
}
