package X;

import java.util.concurrent.Executor;

/* renamed from: X.00PL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00PL<T> {
    public final int LIZ;
    public final C00PM LIZIZ;
    public final C00PS<T> LIZJ;
    public Executor LJ;
    public final Object LIZLLL = new Object();
    public boolean LJFF = false;

    public C00PL(C00PM c00pm, int i, Executor executor, C00PS<T> c00ps) {
        this.LIZIZ = c00pm;
        this.LIZ = i;
        this.LJ = executor;
        this.LIZJ = c00ps;
    }

    public final boolean LIZ() {
        if (!this.LIZIZ.LIZLLL()) {
            return false;
        }
        LIZIZ(C00PT.LJFF);
        return true;
    }

    public final void LIZIZ(C00PT<T> c00pt) {
        Executor executor;
        synchronized (this.LIZLLL) {
            if (this.LJFF) {
                throw new IllegalStateException("callback.onResult already called, cannot call again.");
            }
            this.LJFF = true;
            executor = this.LJ;
        }
        if (executor != null) {
            executor.execute(new RunnableC759102yx(c00pt, this, 15));
        } else {
            this.LIZJ.LIZ(this.LIZ, c00pt);
        }
    }
}
