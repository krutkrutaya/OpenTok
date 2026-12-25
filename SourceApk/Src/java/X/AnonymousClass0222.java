package X;

import android.os.Message;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.util.concurrent.ArrayBlockingQueue;

/* renamed from: X.0222, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0222 extends PthreadThread {
    public static final AnonymousClass0222 LLJJIJIIJIL;
    public final ArrayBlockingQueue<AnonymousClass0004> LL;
    public final C02CR<AnonymousClass0004> LLJJIJI;

    static {
        AnonymousClass0222 anonymousClass0222 = new AnonymousClass0222();
        LLJJIJIIJIL = anonymousClass0222;
        anonymousClass0222.start();
    }

    public AnonymousClass0222() {
        super("AsyncLayoutInflater$InflateThread");
        this.LL = new ArrayBlockingQueue<>(10);
        this.LLJJIJI = new C02CR<>(10);
    }

    public final void run() {
        while (true) {
            try {
                runInner();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
                return;
            }
        }
    }

    public void runInner() throws InterruptedException {
        try {
            AnonymousClass0004 anonymousClass0004Take = this.LL.take();
            try {
                anonymousClass0004Take.LIZLLL = C128000fM.xe(anonymousClass0004Take.LIZJ, anonymousClass0004Take.LIZ.LIZ, anonymousClass0004Take.LIZIZ, false);
            } catch (RuntimeException unused) {
            }
            Message.obtain(anonymousClass0004Take.LIZ.LIZIZ, 0, anonymousClass0004Take).sendToTarget();
        } catch (InterruptedException unused2) {
        }
    }
}
