package X;

import X.AbstractC193810un7;
import X.AbstractRunnableC193870unD;

/* renamed from: X.0unD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractRunnableC193870unD<TASK extends AbstractRunnableC193870unD<TASK, PARAMS, RESULT>, PARAMS extends AbstractC193810un7<TASK>, RESULT> implements Runnable {
    public final PARAMS LL;
    public C193780un4 LLJJIJI;

    public AbstractRunnableC193870unD(PARAMS params) {
        this.LL = params;
    }

    public abstract void LIZ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseUploadTask@e3e1.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseUploadTask@e3e1.run");
        }
        02xm.LIZIZ("BaseUploadTask@e3e1.run");
    }
}
