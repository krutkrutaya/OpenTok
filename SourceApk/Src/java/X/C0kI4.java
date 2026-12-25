package X;

import com.bytedance.common.utility.Logger;

/* renamed from: X.0KI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C0KI4 implements Runnable {
    public final AbstractRunnableC58480KHz LL;
    public final /* synthetic */ C0KI1 LLJJIJI;

    public C0KI4(C0KI1 c0ki1, C0KI0 c0ki0) {
        this.LLJJIJI = c0ki1;
        this.LL = c0ki0;
    }

    public final void LIZ() {
        try {
            System.currentTimeMillis();
            this.LL.run();
            Logger.debug();
        } catch (Throwable unused) {
        }
        AbstractRunnableC58480KHz abstractRunnableC58480KHz = this.LL;
        abstractRunnableC58480KHz.getClass();
        this.LLJJIJI.LIZIZ.remove(abstractRunnableC58480KHz);
        this.LLJJIJI.LIZJ.remove(this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncIOTaskManager$InnerRunnable@f89f.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncIOTaskManager$InnerRunnable@f89f.run");
        }
        02xm.LIZIZ("AsyncIOTaskManager$InnerRunnable@f89f.run");
    }
}
