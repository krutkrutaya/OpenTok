package X;

/* renamed from: X.05lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C024505lj<I> implements InterfaceC024005le<I> {
    public final C05lV<I> LIZ;

    public C024505lj(C05lV<I> c05lV) {
        this.LIZ = c05lV;
    }

    @Override // X.C05lV
    public final void LIZ(C05mM c05mM) {
        this.LIZ.LIZ(c05mM);
    }

    public final C024505lj LIZIZ(final C05lV c05lV) {
        return new C024505lj(new C05lV(this) { // from class: X.05lt
            public final /* synthetic */ C024505lj<I> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C05lV
            public final void LIZ(C05mM c05mM) {
                this.LIZ.LIZ.LIZ(c05mM);
                c05lV.LIZ(c05mM);
            }
        });
    }
}
