package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FU extends AbstractC540302Bj implements InterfaceC458901rd {
    public C097300aP LLJLLL;
    public C095000a2 LLJZ;
    public C01NC LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final boolean LLLFF;
    public InterfaceC094200Zu LLLFFI;
    public C00OG LLLFZ;
    public C096300aF LLLI;
    public C00AU LLLII;

    public C02FU(C097300aP c097300aP, C095000a2 c095000a2, C01NC c01nc, boolean z, boolean z2, boolean z3, InterfaceC094200Zu interfaceC094200Zu, C00OG c00og, C096300aF c096300aF, C00AU c00au) {
        this.LLJLLL = c097300aP;
        this.LLJZ = c095000a2;
        this.LLJZIJLIL = c01nc;
        this.LLL = z;
        this.LLLF = z2;
        this.LLLFF = z3;
        this.LLLFFI = interfaceC094200Zu;
        this.LLLFZ = c00og;
        this.LLLI = c096300aF;
        this.LLLII = c00au;
        c00og.LJI = new C02FH(this);
    }

    public static final void LLJJIJIIJIL(C02FU c02fu, C01NC c01nc, String str, boolean z, boolean z2) {
        c02fu.getClass();
        if (z || !z2) {
            return;
        }
        C097000aM c097000aM = c01nc.LJ;
        if (c097000aM != null) {
            List<? extends InterfaceC094800a0> listLJIIJJI = 0304.LJIIJJI(new InterfaceC094800a0[]{new InterfaceC094800a0() { // from class: X.01h2
                @Override // X.InterfaceC094800a0
                public final void LIZ(C095400a6 c095400a6) {
                    c095400a6.LJ(0, c095400a6.LIZLLL(), "");
                }

                public final boolean equals(Object obj) {
                    return obj instanceof C393201h2;
                }

                public final int hashCode() {
                    return 02zz.LIZ(C393201h2.class).hashCode();
                }

                public final String toString() {
                    return "DeleteAllCommand()";
                }
            }, new C392901gz(str, 1)});
            C095100a3 c095100a3 = c01nc.LIZLLL;
            C675502lT c675502lT = c01nc.LJIJJLI;
            C095000a2 c095000a2LIZ = c095100a3.LIZ(listLJIIJJI);
            if (Intrinsics.LJI(c097000aM.LIZ.LIZIZ.get(), c097000aM)) {
                c097000aM.LIZIZ.LIZIZ(null, c095000a2LIZ);
            }
            c675502lT.invoke(c095000a2LIZ);
            if (Unit.LIZ != null) {
                return;
            }
        }
        C675502lT c675502lT2 = c01nc.LJIJJLI;
        int length = str.length();
        c675502lT2.invoke(new C095000a2(str, C001S.LIZ(length, length), 4));
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        C0028000q c0028000q = this.LLJZ.LIZ;
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<C0028000q> c01jj = C305401Ja.LJJIIJZLJL;
        02zm<Object>[] r02 = C01JE.LIZ;
        c01jj.getClass();
        c01jk.LIZJ(c01jj, c0028000q);
        C0028000q c0028000q2 = this.LLJLLL.LIZ;
        C01JJ<C0028000q> c01jj2 = C305401Ja.LJJIIZ;
        c01jj2.getClass();
        c01jk.LIZJ(c01jj2, c0028000q2);
        long j = this.LLJZ.LIZIZ;
        C01JJ<C001Q> c01jj3 = C305401Ja.LJJIIZI;
        C001Q c001q = new C001Q(j);
        c01jj3.getClass();
        c01jk.LIZJ(c01jj3, c001q);
        C017A.LIZ.getClass();
        C472101tl c472101tl = AnonymousClass0179.LIZIZ;
        C01JJ<C017A> c01jj4 = C305401Ja.LJIIZILJ;
        c01jj4.getClass();
        c01jk.LIZJ(c01jj4, c472101tl);
        c01jk.LIZJ(C01JT.LJI, new C01JF(null, new C02FK(this)));
        if (!this.LLLF) {
            C01JE.LIZJ(c01jk);
        }
        if (this.LLLFF) {
            c01jk.LIZJ(C305401Ja.LJJIJIL, Unit.LIZ);
        }
        boolean z = this.LLLF && !this.LLL;
        C01JJ<Boolean> c01jj5 = C305401Ja.LJJIL;
        Boolean boolValueOf = Boolean.valueOf(z);
        c01jj5.getClass();
        c01jk.LIZJ(c01jj5, boolValueOf);
        c01jk.LIZJ(C01JT.LIZ, new C01JF(null, new C02FL(this)));
        if (z) {
            c01jk.LIZJ(C01JT.LJIIIZ, new C01JF(null, new C02FM(this)));
            c01jk.LIZJ(C01JT.LJIILIIL, new C01JF(null, new C02FN(this, c01jk)));
        }
        c01jk.LIZJ(C01JT.LJIIIIZZ, new C01JF(null, new C02FO(this)));
        int i = this.LLLI.LJ;
        C02FP c02fp = new C02FP(this);
        c01jk.LIZJ(C305401Ja.LJJIJ, new C096100aD(i));
        c01jk.LIZJ(C01JT.LJIILJJIL, new C01JF(null, c02fp));
        C01JE.LJFF(c01jk, null, new C02FQ(this));
        c01jk.LIZJ(C01JT.LIZJ, new C01JF(null, new C02FR(this)));
        if (!C001Q.LIZJ(this.LLJZ.LIZIZ) && !this.LLLFF) {
            c01jk.LIZJ(C01JT.LJIILL, new C01JF(null, new C02FS(this)));
            if (this.LLLF && !this.LLL) {
                c01jk.LIZJ(C01JT.LJIILLIIL, new C01JF(null, new C02FI(this)));
            }
        }
        if (!this.LLLF || this.LLL) {
            return;
        }
        c01jk.LIZJ(C01JT.LJIIZILJ, new C01JF(null, new C02FJ(this)));
    }

    @Override // X.InterfaceC458901rd
    public final boolean LLILII() {
        return true;
    }
}
