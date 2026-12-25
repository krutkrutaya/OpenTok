package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02CQ extends C01XG implements InterfaceC458901rd {
    public Function0<? extends InterfaceC2739016x> LLJLL;
    public InterfaceC2734016s LLJLLIL;
    public EnumC183000oE LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public C01JS LLL;
    public final C644202gQ LLLF = new C644202gQ(this);
    public C644502gT LLLFF;

    public C02CQ(Function0<? extends InterfaceC2739016x> function0, InterfaceC2734016s interfaceC2734016s, EnumC183000oE enumC183000oE, boolean z, boolean z2) {
        this.LLJLL = function0;
        this.LLJLLIL = interfaceC2734016s;
        this.LLJLLL = enumC183000oE;
        this.LLJZ = z;
        this.LLJZIJLIL = z2;
        LLJJI();
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<Boolean> c01jj = C305401Ja.LJIILIIL;
        02zm<Object>[] r02 = C01JE.LIZ;
        Boolean bool = Boolean.TRUE;
        c01jj.getClass();
        c01jk.LIZJ(c01jj, bool);
        c01jk.LIZJ(C305401Ja.LJJIJLIJ, this.LLLF);
        if (this.LLJLLL == EnumC183000oE.Vertical) {
            C01JS c01js = this.LLL;
            if (c01js == null) {
                c01js = null;
            }
            C01JJ<C01JS> c01jj2 = C305401Ja.LJIJJ;
            c01jj2.getClass();
            c01jk.LIZJ(c01jj2, c01js);
        } else {
            C01JS c01js2 = this.LLL;
            if (c01js2 == null) {
                c01js2 = null;
            }
            C01JJ<C01JS> c01jj3 = C305401Ja.LJIJI;
            c01jj3.getClass();
            c01jk.LIZJ(c01jj3, c01js2);
        }
        C644502gT c644502gT = this.LLLFF;
        if (c644502gT != null) {
            c01jk.LIZJ(C01JT.LJFF, new C01JF(null, c644502gT));
        }
        c01jk.LIZJ(C01JT.LJJIII, new C01JF(null, new C662402jM(new C644102gP(this))));
        C01JH c01jhLIZ = this.LLJLLIL.LIZ();
        C01JJ<C01JH> c01jj4 = C305401Ja.LJI;
        c01jj4.getClass();
        c01jk.LIZJ(c01jj4, c01jhLIZ);
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    public final void LLJJI() {
        this.LLL = new C01JS(new C644302gR(this), new C644402gS(this), this.LLJZIJLIL);
        this.LLLFF = this.LLJZ ? new C644502gT(this) : null;
    }
}
