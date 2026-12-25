package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.0935, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0935 {
    public final ExecutorService LIZ;

    public AnonymousClass0935(ExecutorService executorService) {
        this.LIZ = executorService;
    }

    public final void LIZ(final Runnable runnable) {
        ExecutorService executorService = this.LIZ;
        if (executorService != null) {
            executorService.execute(new Runnable(runnable) { // from class: X.0939
                public static final Object LLJJIJI = new Object();
                public final Runnable LL;

                {
                    this.LL = runnable;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ReporterRunnable@2e79.run");
                    try {
                        if (((Boolean) C099003aJ.S3.getValue()).booleanValue()) {
                            Runnable runnable2 = this.LL;
                            if (runnable2 != null) {
                                runnable2.run();
                            }
                        } else {
                            synchronized (LLJJIJI) {
                                Runnable runnable3 = this.LL;
                                if (runnable3 != null) {
                                    runnable3.run();
                                }
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("ReporterRunnable@2e79.run");
                }
            });
        }
    }
}
