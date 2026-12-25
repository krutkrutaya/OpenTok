package X;

/* renamed from: X.01fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC383901fX implements InterfaceC132700g7 {
    public final C088300Xn LL;

    public AbstractC383901fX(C01X7 c01x7, boolean z) {
        this.LL = new C088300Xn(c01x7, z);
    }

    public abstract void LIZIZ(C435901nv c435901nv, 033M r2);

    public final void LIZJ(float f, long j, AnonymousClass0225 anonymousClass0225) {
        C088300Xn c088300Xn = this.LL;
        c088300Xn.getClass();
        float fLIZ = Float.isNaN(f) ? C087300Xd.LIZ(anonymousClass0225, c088300Xn.LIZ, anonymousClass0225.LIZIZ()) : anonymousClass0225.LJLL(f);
        float fFloatValue = c088300Xn.LIZJ.LJ().floatValue();
        if (fFloatValue > 0.0f) {
            long jLIZJ = C316401Ng.LIZJ(j, fFloatValue);
            if (!c088300Xn.LIZ) {
                C000T.LIZLLL(anonymousClass0225, jLIZJ, fLIZ, 0L, 0.0f, null, 124);
                return;
            }
            float fLIZLLL = C01JC.LIZLLL(anonymousClass0225.LIZIZ());
            float fLIZIZ = C01JC.LIZIZ(anonymousClass0225.LIZIZ());
            C01T5 c01t5LJJJJZI = anonymousClass0225.LJJJJZI();
            long jLIZIZ = c01t5LJJJJZI.LIZIZ();
            c01t5LJJJJZI.LIZLLL().save();
            c01t5LJJJJZI.LIZ.LIZJ(0.0f, 0.0f, fLIZLLL, fLIZIZ, 1);
            C000T.LIZLLL(anonymousClass0225, jLIZJ, fLIZ, 0L, 0.0f, null, 124);
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
        }
    }

    public abstract void LJ(C435901nv c435901nv);
}
