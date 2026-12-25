package X;

import java.util.Map;

/* renamed from: X.0RgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160660RgO implements InterfaceC160650RgN {
    public final C160420Rg0 LIZ;
    public final InterfaceC160630RgL LIZIZ;
    public final C160670RgP LIZJ;
    public final Map<Class<? extends 0PXE>, 0PNJ<? extends 0PXE>> LIZLLL;
    public final InterfaceC160190Rfd LJ;

    public C160660RgO(C160420Rg0 c160420Rg0, C160640RgM c160640RgM, C160670RgP c160670RgP, Map map, InterfaceC160190Rfd interfaceC160190Rfd) {
        this.LIZ = c160420Rg0;
        this.LIZIZ = c160640RgM;
        this.LIZJ = c160670RgP;
        this.LIZLLL = map;
        this.LJ = interfaceC160190Rfd;
    }

    public final void LIZ(C0RUD c0rud) {
        LJJIJIIJIL(c0rud);
    }

    public final void LIZIZ(C0RU7 c0ru7) {
        LJJIJIIJIL(c0ru7);
    }

    public final void LIZJ(C0RUV c0ruv) {
        LJJIJIIJIL(c0ruv);
    }

    public final void LIZLLL(C0RUI c0rui) {
        LJJIJIIJIL(c0rui);
    }

    public final void LJ(C159500ReW c159500ReW) {
        LJJIJIIJIL(c159500ReW);
    }

    public final void LJFF(C155170RUd c155170RUd) {
        LJJIJIIJIL(c155170RUd);
    }

    @Override // X.InterfaceC160650RgN
    public final void LJI(0PXE r3) {
        0PXE r1 = r3.LIZIZ;
        while (r1 != null) {
            0PXE r0 = r1.LJ;
            r1.LIZ(this);
            r1 = r0;
        }
    }

    @Override // X.InterfaceC160650RgN
    public final void LJII(int i, Object obj) {
        C160670RgP c160670RgP = this.LIZJ;
        C160670RgP.LJII(c160670RgP, obj, i, c160670RgP.length());
    }

    public final void LJIIIIZZ(C155210RUh c155210RUh) {
        LJJIJIIJIL(c155210RUh);
    }

    public final void LJIIIZ(C155240RUk c155240RUk) {
        LJJIJIIJIL(c155240RUk);
    }

    public final void LJIIJ(C155200RUg c155200RUg) {
        LJJIJIIJIL(c155200RUg);
    }

    @Override // X.InterfaceC160650RgN
    public final void LJIIJJI(0PXE r2) {
        this.LJ.LIZ(this, r2);
    }

    @Override // X.InterfaceC160650RgN
    public final void LJIIL() {
        this.LIZJ.LIZ('\n');
    }

    public final void LJIILIIL(C155250RUl c155250RUl) {
        LJJIJIIJIL(c155250RUl);
    }

    @Override // X.InterfaceC160650RgN
    public final <N extends 0PXE> void LJIILJJIL(N n2, int i) {
        Class<?> cls = n2.getClass();
        InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) this.LIZ.LJFF).LIZ(cls);
        if (interfaceC159560RecLIZ == null) {
            throw new NullPointerException(cls.getName());
        }
        LJII(i, interfaceC159560RecLIZ.LIZ(this.LIZ, this.LIZIZ));
    }

    public final void LJIILL(C155230RUj c155230RUj) {
        LJJIJIIJIL(c155230RUj);
    }

    public final void LJIILLIIL(C160510Rg9 c160510Rg9) {
        LJJIJIIJIL(c160510Rg9);
    }

    @Override // X.InterfaceC160650RgN
    public final 0PNJ<0PXE> LJIIZILJ(0PXE r4) {
        if (!this.LIZ.LIZ.LJIJJ) {
            0PXE r1 = r4.LIZLLL;
            if ((r1 instanceof C0RU6) && ((C0RU6) r1).LJFF.equals("<sup>")) {
                0PXE r12 = r4.LJ;
                if ((r12 instanceof C0RU6) && ((C0RU6) r12).LJFF.equals("</sup>") && (r4 instanceof C155250RUl) && this.LIZ.LIZLLL != null) {
                    return new 1aiQ(this);
                }
            }
            return this.LIZLLL.get(r4.getClass());
        }
        0PXE r13 = r4.LIZLLL;
        if ((r13 instanceof C0RU6) && ((C0RU6) r13).LJFF.startsWith("<sup") && ((C0RU6) r4.LIZLLL).LJFF.endsWith(">")) {
            0PXE r14 = r4.LJ;
            if ((r14 instanceof C0RU6) && ((C0RU6) r14).LJFF.equals("</sup>") && (r4 instanceof C155250RUl) && this.LIZ.LIZLLL != null) {
                return new 1aiP(this);
            }
        }
        return this.LIZLLL.get(r4.getClass());
    }

    public final void LJIJ(C155150RUb c155150RUb) {
        LJJIJIIJIL(c155150RUb);
    }

    public final void LJIJI(C0RUB c0rub) {
        LJJIJIIJIL(c0rub);
    }

    public final void LJIJJ(0Pcr r1) {
        LJJIJIIJIL(r1);
    }

    @Override // X.InterfaceC160650RgN
    public final void LJIJJLI() {
        if (this.LIZJ.length() > 0) {
            if ('\n' != this.LIZJ.LL.charAt(r0.length() - 1)) {
                this.LIZJ.LIZ('\n');
            }
        }
    }

    public final void LJIL(C0RU2 c0ru2) {
        LJJIJIIJIL(c0ru2);
    }

    public final void LJJ(0PXG r1) {
        LJJIJIIJIL(r1);
    }

    @Override // X.InterfaceC160650RgN
    public final <N extends 0PXE> void LJJI(N n2, int i) {
        InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) this.LIZ.LJFF).LIZ(n2.getClass());
        if (interfaceC159560RecLIZ != null) {
            LJII(i, interfaceC159560RecLIZ.LIZ(this.LIZ, this.LIZIZ));
        }
    }

    @Override // X.InterfaceC160650RgN
    public final InterfaceC160630RgL LJJIFFI() {
        return this.LIZIZ;
    }

    public final void LJJII(C0RUX c0rux) {
        LJJIJIIJIL(c0rux);
    }

    public final void LJJIII(C159520ReY c159520ReY) {
        LJJIJIIJIL(c159520ReY);
    }

    @Override // X.InterfaceC160650RgN
    public final boolean LJJIIJ(0PXE r2) {
        return r2.LJ != null;
    }

    public final void LJJIIJZLJL(C0RU4 c0ru4) {
        LJJIJIIJIL(c0ru4);
    }

    public final void LJJIIZ(C0RU6 c0ru6) {
        LJJIJIIJIL(c0ru6);
    }

    @Override // X.InterfaceC160650RgN
    public final C160420Rg0 LJJIIZI() {
        return this.LIZ;
    }

    public final void LJJIJ(C155190RUf c155190RUf) {
        LJJIJIIJIL(c155190RUf);
    }

    @Override // X.InterfaceC160650RgN
    public final void LJJIJIIJI(0PXE r2) {
        this.LJ.LIZIZ(this, r2);
    }

    public final void LJJIJIIJIL(0PXE r2) {
        0PNJ<0PXE> r0 = LJIIZILJ(r2);
        if (r0 != null) {
            r0.LIZ(this, r2);
        } else {
            LJI(r2);
        }
    }

    @Override // X.InterfaceC160650RgN
    public final C160670RgP builder() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC160650RgN
    public final int length() {
        return this.LIZJ.length();
    }
}
