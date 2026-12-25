package X;

import Y.ARunnableS72S0100000_23_I1;

/* renamed from: X.0pfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169130pfx {
    public final C169300pgE LIZ;
    public final C169190pg3 LIZIZ;
    public final C169110pfv LIZJ;
    public boolean LIZLLL;

    public C169130pfx(C169090pft c169090pft, ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1) {
        if (c169090pft == null) {
            throw new IllegalArgumentException("CaptureGL handler lease and finalizer are required");
        }
        C169300pgE c169300pgE = new C169300pgE(c169090pft, aRunnableS72S0100000_23_I1);
        this.LIZ = c169300pgE;
        this.LIZIZ = new C169190pg3(c169300pgE);
        this.LIZJ = new C169110pfv(c169300pgE);
    }

    public final void LIZ() {
        synchronized (this) {
            if (this.LIZLLL) {
                return;
            }
            this.LIZLLL = true;
            this.LIZ.LIZLLL();
        }
    }
}
