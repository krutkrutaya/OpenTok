package X;

/* renamed from: X.0T4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T4W {
    public int LIZ;
    public int LIZIZ;
    public float LIZJ = 1.0f;
    public float LIZLLL = 1.0f;
    public final /* synthetic */ C0T4S LJ;

    public C0T4W(C0T4S c0t4s) {
        this.LJ = c0t4s;
    }

    public final void LIZ(float f) {
        if (this.LIZJ == f || f == 0.0f) {
            return;
        }
        this.LIZJ = f;
        this.LJ.LIZIZ(new 1RSA(f));
        this.LJ.LIZLLL();
    }
}
