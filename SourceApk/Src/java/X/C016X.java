package X;

/* renamed from: X.016X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C016X {
    public final C016D LIZ = new C016D();
    public final C383301fR<Object, C016D> LIZIZ = C00X8.LIZIZ();
    public Object LIZJ;
    public C016D LIZLLL;

    public final C016D LIZ(Object obj) {
        C016D c016d = this.LIZLLL;
        if (this.LIZJ == obj && c016d != null) {
            return c016d;
        }
        C383301fR<Object, C016D> c383301fR = this.LIZIZ;
        C016D c016dLIZLLL = c383301fR.LIZLLL(obj);
        if (c016dLIZLLL == null) {
            C016D c016d2 = this.LIZ;
            c016d2.getClass();
            c016dLIZLLL = new C016D();
            c016dLIZLLL.LIZ = c016d2.LIZ;
            c016dLIZLLL.LIZIZ = c016d2.LIZIZ;
            c383301fR.LJIIJJI(obj, c016dLIZLLL);
        }
        C016D c016d3 = c016dLIZLLL;
        this.LIZJ = obj;
        this.LIZLLL = c016d3;
        return c016d3;
    }
}
