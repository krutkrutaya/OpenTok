package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02CO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02CO extends C01XG implements InterfaceC453001qg, InterfaceC242200xm, InterfaceC457601rQ {
    public static final C470901tZ LLJZIJLIL = new InterfaceC241800xi() { // from class: X.01tZ
        @Override // X.InterfaceC241800xi
        public final boolean LIZ() {
            return false;
        }
    };
    public C016Y LLJLL;
    public C016Q LLJLLIL;
    public boolean LLJLLL;
    public EnumC183000oE LLJZ;

    public C02CO(C016Y c016y, C016Q c016q, boolean z, EnumC183000oE enumC183000oE) {
        this.LLJLL = c016y;
        this.LLJLLIL = c016q;
        this.LLJLLL = z;
        this.LLJZ = enumC183000oE;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j);
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C642902gD(abstractC448001psLJJJI));
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZJ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZLLL(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZIZ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC255200zs
    public final /* synthetic */ Object LJJIIJZLJL(C453101qh c453101qh) {
        return C255100zr.LIZ(this, c453101qh);
    }

    @Override // X.InterfaceC453001qg
    public final AbstractC255000zq LJJIJLIJ() {
        Pair pair = new Pair(C242500xp.LIZ, this);
        C453201qi c453201qi = new C453201qi((AbstractC254800zo) pair.getFirst());
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        if (first != c453201qi.LIZ) {
            C228500vZ.LIZIZ("Check failed.");
        }
        ((C561702Jp) c453201qi.LIZIZ).setValue(second);
        return c453201qi;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC242200xm
    public final <T> T LLD(final int i, Function1<? super InterfaceC241800xi, ? extends T> function1) {
        if (this.LLJLL.getItemCount() <= 0 || !this.LLJLL.LIZJ() || !this.LLJLILLLLZIIL) {
            return (T) function1.invoke(LLJZIJLIL);
        }
        int iLIZ = LLJJIII(i) ? this.LLJLL.LIZ() : this.LLJLL.LIZLLL();
        final 03KJ r4 = new 03KJ();
        C016Q c016q = this.LLJLLIL;
        c016q.getClass();
        C016N c016n = new C016N(iLIZ, iLIZ);
        c016q.LIZ.LIZLLL(c016n);
        r4.element = c016n;
        int iLIZIZ = this.LLJLL.LIZIZ() * 2;
        int itemCount = this.LLJLL.getItemCount();
        if (iLIZIZ > itemCount) {
            iLIZIZ = itemCount;
        }
        T t = null;
        int i2 = 0;
        while (LLJJI((C016N) r4.element, i) && i2 < iLIZIZ) {
            C016N c016n2 = (C016N) r4.element;
            int i3 = c016n2.LIZ;
            int i4 = c016n2.LIZIZ;
            if (LLJJIII(i)) {
                i4++;
            } else {
                i3--;
            }
            C016Q c016q2 = this.LLJLLIL;
            c016q2.getClass();
            C016N c016n3 = new C016N(i3, i4);
            c016q2.LIZ.LIZLLL(c016n3);
            this.LLJLLIL.LIZ.LJIIL(r4.element);
            r4.element = c016n3;
            i2++;
            C2608011w.LJFF(this).LJIIIIZZ();
            t = (T) function1.invoke(new InterfaceC241800xi() { // from class: X.01ta
                @Override // X.InterfaceC241800xi
                public final boolean LIZ() {
                    return this.LIZ.LLJJI((C016N) r4.element, i);
                }
            });
            if (t != null) {
                break;
            }
        }
        this.LLJLLIL.LIZ.LJIIL(r4.element);
        C2608011w.LJFF(this).LJIIIIZZ();
        return t;
    }

    public final boolean LLJJI(C016N c016n, int i) {
        if (i == 5 || i == 6) {
            if (this.LLJZ == EnumC183000oE.Horizontal) {
                return false;
            }
        } else if (i == 3 || i == 4) {
            if (this.LLJZ == EnumC183000oE.Vertical) {
                return false;
            }
        } else if (i != 1 && i != 2) {
            "Lazy list does not support beyond bounds layout for the specified direction".toString();
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        return LLJJIII(i) ? c016n.LIZIZ < this.LLJLL.getItemCount() - 1 : c016n.LIZ > 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LLJJIII(int i) throws 09uT {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return this.LLJLLL;
        }
        if (i == 6) {
            return !this.LLJLLL;
        }
        if (i == 3) {
            int i2 = C016S.LIZ[C2608011w.LJFF(this).LLLII.ordinal()];
            if (i2 == 1) {
                return this.LLJLLL;
            }
            if (i2 == 2) {
                return !this.LLJLLL;
            }
            throw new 09uT();
        }
        if (i != 4) {
            "Lazy list does not support beyond bounds layout for the specified direction".toString();
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        int i3 = C016S.LIZ[C2608011w.LJFF(this).LLLII.ordinal()];
        if (i3 == 1) {
            return !this.LLJLLL;
        }
        if (i3 == 2) {
            return this.LLJLLL;
        }
        throw new 09uT();
    }
}
