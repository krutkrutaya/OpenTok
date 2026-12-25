package X;

import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.010J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010J {
    public static final C010J LIZJ = new C010J();
    public final ExecutorService LIZ;
    public final C010I LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.010I] */
    public C010J() {
        02zh r1;
        String property = System.getProperty("java.runtime.name");
        if (property == null || !property.toLowerCase(Locale.US).contains("android")) {
            r1 = 03EX.LIZ();
        } else {
            r1 = new 02zh(C010H.LIZJ, C010H.LIZLLL, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
            r1.allowCoreThreadTimeOut(true);
        }
        this.LIZ = r1;
        03EX.LJ();
        this.LIZIZ = new Executor() { // from class: X.010I
            public final ThreadLocal<Integer> LL = new ThreadLocal<>();

            public final void LIZ() {
                Integer num = this.LL.get();
                if (num == null) {
                    num = 0;
                }
                int iIntValue = num.intValue() - 1;
                if (iIntValue == 0) {
                    this.LL.remove();
                } else {
                    this.LL.set(Integer.valueOf(iIntValue));
                }
            }

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                Integer num = this.LL.get();
                if (num == null) {
                    num = 0;
                }
                int iIntValue = num.intValue() + 1;
                this.LL.set(Integer.valueOf(iIntValue));
                try {
                    if (iIntValue <= 15) {
                        runnable.run();
                    } else {
                        C756002yS.LIZJ().execute(runnable);
                    }
                } finally {
                    LIZ();
                }
            }
        };
    }
}
