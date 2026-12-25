package X;

import X.AbstractC234431Xme;
import X.AbstractRunnableC234421Xmd;

/* renamed from: X.1Xmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractRunnableC234421Xmd<TASK extends AbstractRunnableC234421Xmd<TASK, PARAMS, RESULT>, PARAMS extends AbstractC234431Xme<TASK>, RESULT> implements Runnable {
    public final PARAMS LL;
    public C1Xn5 LLJJIJI;

    public AbstractRunnableC234421Xmd(PARAMS params) {
        this.LL = params;
    }

    public abstract void LIZ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseUploadTask@51df.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseUploadTask@51df.run");
        }
        02xm.LIZIZ("BaseUploadTask@51df.run");
    }
}
