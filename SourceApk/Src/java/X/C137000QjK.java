package X;

import b6s.c;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.List;

/* renamed from: X.0QjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137000QjK {
    public long LIZ;
    public long LIZIZ;
    public final int LIZJ;
    public final C136870Qj7 LIZLLL;
    public final Deque<0OdL> LJ;
    public boolean LJFF;
    public final C137020QjM LJI;
    public final C137030QjN LJII;
    public final C137010QjL LJIIIIZZ;
    public final C137010QjL LJIIIZ;
    public EnumC136980QjI LJIIJ;

    public C137000QjK(int i, C136870Qj7 c136870Qj7, boolean z, boolean z2, 0OdL r9) {
        ArrayDeque arrayDeque = new ArrayDeque();
        this.LJ = arrayDeque;
        this.LJIIIIZZ = new C137010QjL(this);
        this.LJIIIZ = new C137010QjL(this);
        this.LJIIJ = null;
        if (c136870Qj7 == null) {
            throw new NullPointerException("connection == null");
        }
        this.LIZJ = i;
        this.LIZLLL = c136870Qj7;
        this.LIZIZ = c136870Qj7.LLJZIJLIL.LIZ();
        C137020QjM c137020QjM = new C137020QjM(this, c136870Qj7.LLJZ.LIZ());
        this.LJI = c137020QjM;
        C137030QjN c137030QjN = new C137030QjN(this);
        this.LJII = c137030QjN;
        c137020QjM.LLJJJ = z2;
        c137030QjN.LLJJIJIIJIL = z;
        if (r9 != null) {
            arrayDeque.add(r9);
        }
        if (LJ() && r9 != null) {
            throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
        }
        if (!LJ() && r9 == null) {
            throw new IllegalStateException("remotely-initiated streams should have headers");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r2 = this;
            monitor-enter(r2)
            X.0QjM r1 = r2.LJI     // Catch: java.lang.Throwable -> L2f
            boolean r0 = r1.LLJJJ     // Catch: java.lang.Throwable -> L2f
            if (r0 != 0) goto L17
            boolean r0 = r1.LLJJIJIL     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L17
            X.0QjN r1 = r2.LJII     // Catch: java.lang.Throwable -> L2f
            boolean r0 = r1.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L2f
            if (r0 != 0) goto L15
            boolean r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L17
        L15:
            r1 = 1
            goto L18
        L17:
            r1 = 0
        L18:
            boolean r0 = r2.LJFF()     // Catch: java.lang.Throwable -> L2f
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2f
            if (r1 == 0) goto L25
            X.0QjI r0 = X.EnumC136980QjI.CANCEL
            r2.LIZJ(r0)
        L24:
            return
        L25:
            if (r0 != 0) goto L24
            X.0Qj7 r1 = r2.LIZLLL
            int r0 = r2.LIZJ
            r1.LJI(r0)
            return
        L2f:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2f
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137000QjK.LIZ():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q2h */
    public final void LIZIZ() throws 0q2h, IOException {
        C137030QjN c137030QjN = this.LJII;
        if (c137030QjN.LLJJIJI) {
            throw new IOException("stream closed");
        }
        if (c137030QjN.LLJJIJIIJIL) {
            throw new IOException("stream finished");
        }
        if (this.LJIIJ != null) {
            throw new 0q2h(this.LJIIJ);
        }
    }

    public final void LIZJ(EnumC136980QjI enumC136980QjI) {
        if (LIZLLL(enumC136980QjI)) {
            C136870Qj7 c136870Qj7 = this.LIZLLL;
            c136870Qj7.LLLF.LJIILIIL(this.LIZJ, enumC136980QjI);
        }
    }

    public final boolean LIZLLL(EnumC136980QjI enumC136980QjI) {
        synchronized (this) {
            if (this.LJIIJ != null) {
                return false;
            }
            if (this.LJI.LLJJJ && this.LJII.LLJJIJIIJIL) {
                return false;
            }
            this.LJIIJ = enumC136980QjI;
            notifyAll();
            this.LIZLLL.LJI(this.LIZJ);
            return true;
        }
    }

    public final boolean LJ() {
        return this.LIZLLL.LL == ((this.LIZJ & 1) == 1);
    }

    public final synchronized boolean LJFF() {
        if (this.LJIIJ != null) {
            return false;
        }
        C137020QjM c137020QjM = this.LJI;
        if (c137020QjM.LLJJJ || c137020QjM.LLJJIJIL) {
            C137030QjN c137030QjN = this.LJII;
            if (c137030QjN.LLJJIJIIJIL || c137030QjN.LLJJIJI) {
                if (this.LJFF) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LJI() {
        boolean zLJFF;
        synchronized (this) {
            this.LJI.LLJJJ = true;
            zLJFF = LJFF();
            notifyAll();
        }
        if (zLJFF) {
            return;
        }
        this.LIZLLL.LJI(this.LIZJ);
    }

    public final void LJII(List<C136920QjC> list) {
        boolean zLJFF;
        synchronized (this) {
            this.LJFF = true;
            ((ArrayDeque) this.LJ).add(c.LJIJJLI(list));
            zLJFF = LJFF();
            notifyAll();
        }
        if (zLJFF) {
            return;
        }
        this.LIZLLL.LJI(this.LIZJ);
    }

    public final synchronized void LJIIIIZZ(EnumC136980QjI enumC136980QjI) {
        if (this.LJIIJ == null) {
            this.LJIIJ = enumC136980QjI;
            notifyAll();
        }
    }

    public final void LJIIIZ() throws InterruptedException, InterruptedIOException {
        try {
            wait();
        } catch (InterruptedException unused) {
            C128000fM.t3().interrupt();
            throw new InterruptedIOException();
        }
    }
}
