package X;

import android.os.SystemClock;

/* renamed from: X.0ub2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186320ub2 {
    public final 0C8m LIZ;
    public final C186340ub4 LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;

    public C186320ub2(0C8m r3) {
        C186340ub4 c186340ub4 = new C186340ub4();
        this.LIZ = r3;
        this.LIZIZ = c186340ub4;
        this.LIZJ = -1;
        this.LIZLLL = "";
        this.LJII = -1;
        this.LJIIIIZZ = -1;
        this.LJIIIZ = -1;
    }

    public final void LIZ(Exception exc) throws Exception {
        this.LIZ.LIZJ().LJIIIIZZ("SendMsgTracker", "send message fetch failed", exc);
        if (!(exc instanceof C185040uXo)) {
            this.LIZJ = -9999;
            String message = exc.getMessage();
            if (message == null) {
                message = "unknown error";
            }
            this.LIZLLL = message;
            this.LIZIZ.LJJIIJZLJL = -9999;
            if (this.LIZ.Fp().LIZIZ) {
                throw exc;
            }
            return;
        }
        C185040uXo c185040uXo = (C185040uXo) exc;
        this.LIZJ = c185040uXo.getErrorCode();
        this.LIZLLL = c185040uXo.getErrorMessage();
        if (c185040uXo.getErrorResponse() == null) {
            this.LIZIZ.LJJIIJZLJL = c185040uXo.getErrorCode();
        } else {
            C186340ub4 c186340ub4 = this.LIZIZ;
            c186340ub4.LJJIIJZLJL = 0Hkm.LIZ;
            c186340ub4.LJJIIJ = c185040uXo.getErrorCode();
        }
    }

    public final void LIZIZ(int i) {
        this.LIZIZ.LJII = SystemClock.uptimeMillis() - this.LIZIZ.LIZLLL;
        this.LIZIZ.LJIIIIZZ = SystemClock.uptimeMillis();
        this.LIZIZ.LJIIIZ = System.currentTimeMillis();
        Integer numLIZIZ = this.LIZ.LJ().getNetwork().LIZIZ();
        this.LJIIIZ = numLIZIZ != null ? numLIZIZ.intValue() : -1;
        this.LJII = i;
    }

    public final void LIZJ(boolean z, boolean z2) {
        this.LIZIZ.LJJ = z;
        C186340ub4 c186340ub4 = this.LIZIZ;
        c186340ub4.LJJIIZ = z2;
        c186340ub4.LJIIJ = SystemClock.uptimeMillis();
        this.LIZIZ.LJIIJJI = System.currentTimeMillis();
        C186340ub4 c186340ub42 = this.LIZIZ;
        c186340ub42.LJIIL = c186340ub42.LJIIJ - this.LIZIZ.LJIIIIZZ;
        if (this.LIZIZ.LJIILIIL > 0) {
            C186340ub4 c186340ub43 = this.LIZIZ;
            c186340ub43.LJIIZILJ = c186340ub43.LJIILIIL - this.LIZIZ.LJIIIZ;
        }
        if (this.LIZIZ.LJIILJJIL > 0) {
            C186340ub4 c186340ub44 = this.LIZIZ;
            c186340ub44.LJIJ = c186340ub44.LJIIJJI - this.LIZIZ.LJIILJJIL;
            C186340ub4 c186340ub45 = this.LIZIZ;
            c186340ub45.LJIILL = c186340ub45.LJIILJJIL - this.LIZIZ.LJIILIIL;
        }
        C186340ub4 c186340ub46 = this.LIZIZ;
        c186340ub46.LJIILLIIL = (c186340ub46.LJIIL - (this.LIZIZ.LJIILJJIL - this.LIZIZ.LJIILIIL)) / 2;
    }

    public final void LIZLLL() {
        this.LIZIZ.LJIJJLI = SystemClock.uptimeMillis();
        C186340ub4 c186340ub4 = this.LIZIZ;
        c186340ub4.LJIJI = c186340ub4.LJIJJLI - this.LIZIZ.LJIIJ;
        C186340ub4 c186340ub42 = this.LIZIZ;
        c186340ub42.LJIJJ = c186340ub42.LJIJJLI - this.LIZIZ.LJIIJ;
        C186340ub4 c186340ub43 = this.LIZIZ;
        c186340ub43.LJIL = c186340ub43.LJIJJLI - this.LIZIZ.LIZLLL;
    }

    public final void LJ(long j) {
        this.LIZIZ.LIZLLL = SystemClock.uptimeMillis();
        this.LIZIZ.LJJIIZI = j;
        Integer numLIZIZ = this.LIZ.LJ().getNetwork().LIZIZ();
        this.LJIIIIZZ = numLIZIZ != null ? numLIZIZ.intValue() : -1;
    }
}
