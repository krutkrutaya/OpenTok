package X;

import com.lynx.base.log.LynxLog;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.069q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC0876069q {
    public final C06AM runnable = new C06AM(new Runnable() { // from class: X.06AN
        @Override // java.lang.Runnable
        public final void run() {
            AbstractC0876069q.lambda$semisugar$runCatching$0(this.LL);
        }
    });
    public final AtomicBoolean initialized = new AtomicBoolean(false);

    public static /* synthetic */ void lambda$semisugar$runCatching$0(AbstractC0876069q abstractC0876069q) {
        02xm.LIZ("LynxLazyInitializer@8796.<init>$1L");
        abstractC0876069q.runCatching();
        02xm.LIZIZ("LynxLazyInitializer@8796.<init>$1L");
    }

    private void runCatching() {
        try {
            this.initialized.set(doInitialize());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initialize failed: ");
            sbLIZ.append(th);
            LynxLog.e("LynxLazyInitializer", 02y4.LIZIZ(sbLIZ));
        }
    }

    public abstract boolean doInitialize();

    public boolean ensureInitialized() {
        return ensureInitialized(true);
    }

    public boolean ensureInitialized(boolean z) {
        if (this.runnable.LLJJIJI.get() == 3) {
            return this.initialized.get();
        }
        if (z) {
            this.runnable.run();
        } else {
            initialize();
        }
        C06AM c06am = this.runnable;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        c06am.getClass();
        try {
            if (c06am.LLJJIJIL.await(3L, timeUnit)) {
                return this.initialized.get();
            }
        } catch (InterruptedException unused) {
        }
        LynxLog.e("LynxLazyInitializer", "ensureInitialized timeout");
        return false;
    }

    public void initialize() {
        if (this.runnable.LLJJIJI.get() == 0) {
            C06DN.LIZ().execute(this.runnable);
        }
    }
}
