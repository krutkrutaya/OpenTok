package X;

/* renamed from: X.09DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DK<I> implements C09D9 {
    public final C09D9<I> LIZ;

    public C09DK(C09D9<I> c09d9) {
        this.LIZ = c09d9;
    }

    @Override // X.C09D9
    public final boolean LIZ(05mM r2) {
        return this.LIZ.LIZ(r2);
    }

    public final C09DK LIZIZ(final C09DP c09dp) {
        return new C09DK(new C09D9() { // from class: X.09DS
            @Override // X.C09D9
            public final boolean LIZ(05mM r2) {
                if (this.LIZ.LIZ.LIZ(r2)) {
                    return true;
                }
                return c09dp.LIZ(r2);
            }
        });
    }
}
