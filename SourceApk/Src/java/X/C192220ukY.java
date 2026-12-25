package X;

/* renamed from: X.0ukY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192220ukY implements InterfaceC192210ukX<Object> {
    public final /* synthetic */ 046Z<0HU4<Object>> LIZ;

    public C192220ukY(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC192210ukX
    public final void LIZ(C192230ukZ<Object> c192230ukZ) {
        C194540uoI c194540uoI = c192230ukZ.LIZJ;
        C0uYQ c0uYQLIZIZ = null;
        C187840udU c187840udU = null;
        if (c194540uoI != null || c192230ukZ.LIZIZ != null) {
            0KUm r1 = c192230ukZ.LIZIZ;
            if (r1 != null) {
                0K4P.Companion.getClass();
                c0uYQLIZIZ = C187850udV.LIZIZ(r1);
            }
            c187840udU = new C187840udU(c194540uoI, c0uYQLIZIZ);
        }
        046Z<0HU4<Object>> r2 = this.LIZ;
        0HUN r12 = 0HU4.LIZLLL;
        Object obj = c192230ukZ.LIZ;
        r12.getClass();
        0HU4 r13 = 0HUN.LIZJ(obj, c187840udU);
        if (r2.isActive()) {
            030D.constructor-impl(r13);
            r2.resumeWith(r13);
        }
    }

    @Override // X.InterfaceC192210ukX
    public final void LIZIZ(C192240uka c192240uka) {
        C194540uoI c194540uoI = c192240uka.LIZIZ;
        C187840udU c187840udU = c194540uoI != null ? new C187840udU(c194540uoI, null) : null;
        046Z<0HU4<Object>> r3 = this.LIZ;
        0HUN r2 = 0HU4.LIZLLL;
        C187850udV c187850udV = 0K4P.Companion;
        0KUm r0 = c192240uka.LIZ;
        c187850udV.getClass();
        C0uYQ c0uYQLIZIZ = C187850udV.LIZIZ(r0);
        r2.getClass();
        0HU4 r1 = 0HUN.LIZIZ(c0uYQLIZIZ, c187840udU);
        if (r3.isActive()) {
            030D.constructor-impl(r1);
            r3.resumeWith(r1);
        }
    }
}
