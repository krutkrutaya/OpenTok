package X;

/* renamed from: X.0RMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0RMG implements C010N {
    public final /* synthetic */ 0GcF LIZ;
    public final /* synthetic */ C148800R5q LIZIZ;
    public final /* synthetic */ Object LIZJ;
    public final /* synthetic */ C010Q LIZLLL;

    public /* synthetic */ C0RMG(0GcF r1, C148800R5q c148800R5q, Object obj, C010Q c010q) {
        this.LIZ = r1;
        this.LIZIZ = c148800R5q;
        this.LIZJ = obj;
        this.LIZLLL = c010q;
    }

    @Override // X.C010N
    public final Object then(C010Q c010q) {
        0GcF r5 = this.LIZ;
        C148800R5q c148800R5q = this.LIZIZ;
        Object obj = this.LIZJ;
        C010Q c010q2 = this.LIZLLL;
        0GfP r0 = ((07W2) r5.LLLLLLLLLL).LLJJIJI;
        if (r0 != null) {
            r0.clearCache();
        }
        if (c010q.LJIILL()) {
            0H2z.LIZIZ(9, r5, c148800R5q, c010q.LJIIJJI());
            return C010Q.LJIIIZ(c010q.LJIIJJI());
        }
        if (c010q.LJIILIIL()) {
            return C010Q.LJIIL;
        }
        r5.LLLLLLLZIL = System.currentTimeMillis();
        07yB r1 = (07yB) c010q.LJIIL();
        if (r1 == null) {
            return c010q;
        }
        C0RMU c0rmu = new C0RMU(c010q2, c010q, r5, c148800R5q, obj);
        if (obj == null) {
            r1.LIZLLL(c0rmu);
            return c010q;
        }
        r1.LIZLLL(new 1ARR(obj, c0rmu));
        return c010q;
    }
}
