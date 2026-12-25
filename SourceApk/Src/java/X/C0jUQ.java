package X;

import java.lang.reflect.Method;

/* renamed from: X.0JUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUQ implements Runnable {
    public final /* synthetic */ Runnable LL;

    public C0JUQ(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChoreographerOptService@b3c9.postOnCommitToNextFrame$runnableForInput$1");
        try {
            Method method = 06Cg.LIZLLL;
            if (method != null) {
                method.invoke(06Cg.LIZJ, Integer.valueOf(06Cg.LIZIZ), this.LL, null, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChoreographerOptService@b3c9.postOnCommitToNextFrame$runnableForInput$1");
        }
        02xm.LIZIZ("ChoreographerOptService@b3c9.postOnCommitToNextFrame$runnableForInput$1");
    }
}
