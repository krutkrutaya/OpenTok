package X;

/* renamed from: X.07VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VB implements C07VA {
    public static final Object LIZJ = new Object();
    public static C07VB LIZLLL;
    public static int LJ;
    public 06g9 LIZ;
    public C07VB LIZIZ;

    public static C07VB LIZ() {
        synchronized (LIZJ) {
            C07VB c07vb = LIZLLL;
            if (c07vb == null) {
                return new C07VB();
            }
            LIZLLL = c07vb.LIZIZ;
            c07vb.LIZIZ = null;
            LJ--;
            return c07vb;
        }
    }

    public final void LIZIZ() {
        synchronized (LIZJ) {
            int i = LJ;
            if (i < 5) {
                this.LIZ = null;
                LJ = i + 1;
                C07VB c07vb = LIZLLL;
                if (c07vb != null) {
                    this.LIZIZ = c07vb;
                }
                LIZLLL = this;
            }
        }
    }

    @Override // X.C07VA
    public final 06g9 getCacheKey() {
        0BYW r1 = this.LIZ;
        return r1 instanceof 0BYW ? r1.LIZ : r1;
    }
}
