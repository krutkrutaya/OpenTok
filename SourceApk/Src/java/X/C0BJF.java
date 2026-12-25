package X;

/* renamed from: X.0BjF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjF<TResult> {
    public final C78860Bbk LIZ = new C78860Bbk();

    public final void LIZ(Exception exc) {
        this.LIZ.LJIJI(exc);
    }

    public final void LIZIZ(TResult tresult) {
        this.LIZ.LJIJJ(tresult);
    }

    public final boolean LIZJ(Exception exc) {
        C78860Bbk c78860Bbk = this.LIZ;
        c78860Bbk.getClass();
        04lC.LJIIJ(exc, "Exception must not be null");
        synchronized (c78860Bbk.LIZ) {
            if (c78860Bbk.LIZJ) {
                return false;
            }
            c78860Bbk.LIZJ = true;
            c78860Bbk.LJFF = exc;
            c78860Bbk.LIZIZ.LIZIZ(c78860Bbk);
            return true;
        }
    }

    public final boolean LIZLLL(TResult tresult) {
        C78860Bbk c78860Bbk = this.LIZ;
        synchronized (c78860Bbk.LIZ) {
            if (c78860Bbk.LIZJ) {
                return false;
            }
            c78860Bbk.LIZJ = true;
            c78860Bbk.LJ = tresult;
            c78860Bbk.LIZIZ.LIZIZ(c78860Bbk);
            return true;
        }
    }
}
