package X;

/* renamed from: X.0Tmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02430Tmf implements InterfaceC02420Tme<Object> {
    public final /* synthetic */ 05pN LIZ;
    public final /* synthetic */ 0ImX LIZIZ;

    public C02430Tmf(0ImX r1, 05pN r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    @Override // X.InterfaceC02420Tme
    public final 0JkI LIZ(C02440Tmg c02440Tmg) {
        final 05pN r1 = this.LIZ;
        final 06rM r0 = this.LIZIZ.LIZ;
        return new 05pN<T>(r1, r0) { // from class: X.0Tmh
            public final 05pK<T> LLJJIJI;
            public final 06rM LLJJIJIIJIL;

            {
                this.LLJJIJI = r1;
                this.LLJJIJIIJIL = r0;
            }

            public final void LJIILLIIL(0AIM<? super T> r4) {
                this.LLJJIJI.subscribe(new C02460Tmi(this.LLJJIJIIJIL, r4));
            }
        }.LJIIL(c02440Tmg);
    }
}
