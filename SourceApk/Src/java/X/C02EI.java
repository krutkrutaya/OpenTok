package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.02EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02EI extends AbstractC498201xy {
    public final C498101xx LJIIJ;
    public C662502jN LJIIJJI;

    public C02EI(C300601He c300601He) {
        super(c300601He);
        C498101xx c498101xx = new C498101xx(this);
        this.LJIIJ = c498101xx;
        this.LJIIJJI = null;
        this.LJII.LJ = EnumC306101Jh.TOP;
        this.LJIIIIZZ.LJ = EnumC306101Jh.BOTTOM;
        c498101xx.LJ = EnumC306101Jh.BASELINE;
        this.LJFF = 1;
    }

    @Override // X.AbstractC498201xy, X.InterfaceC305901Jf
    public final void LIZ(InterfaceC305901Jf interfaceC305901Jf) {
        float f;
        float f2;
        float f3;
        int i;
        if (this.LJIIIZ.ordinal() == 3) {
            C300601He c300601He = this.LIZIZ;
            LJIIIIZZ(c300601He.LJJIJIIJI, c300601He.LJJIJIL, 1);
            return;
        }
        C02EE c02ee = this.LJ;
        if (c02ee.LIZJ && !c02ee.LJIIIZ && this.LIZLLL == EnumC300501Hd.MATCH_CONSTRAINT) {
            C300601He c300601He2 = this.LIZIZ;
            int i2 = c300601He2.LJIJI;
            if (i2 == 2) {
                C494501xN c494501xN = c300601He2.LJJJJI;
                if (c494501xN != null) {
                    if (c494501xN.LJ.LJ.LJIIIZ) {
                        c02ee.LIZLLL((int) ((r2.LJI * c300601He2.LJJII) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                C02EE c02ee2 = c300601He2.LIZLLL.LJ;
                if (c02ee2.LJIIIZ) {
                    int i3 = c300601He2.LJJJJL;
                    if (i3 == -1) {
                        f = c02ee2.LJI;
                        f2 = c300601He2.LJJJJJL;
                    } else if (i3 == 0) {
                        f3 = c02ee2.LJI * c300601He2.LJJJJJL;
                        i = (int) (f3 + 0.5f);
                        c02ee.LIZLLL(i);
                    } else if (i3 != 1) {
                        i = 0;
                        c02ee.LIZLLL(i);
                    } else {
                        f = c02ee2.LJI;
                        f2 = c300601He2.LJJJJJL;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    c02ee.LIZLLL(i);
                }
            }
        }
        C498101xx c498101xx = this.LJII;
        if (c498101xx.LIZJ) {
            C498101xx c498101xx2 = this.LJIIIIZZ;
            if (c498101xx2.LIZJ) {
                if (c498101xx.LJIIIZ && c498101xx2.LJIIIZ && this.LJ.LJIIIZ) {
                    return;
                }
                if (!this.LJ.LJIIIZ && this.LIZLLL == EnumC300501Hd.MATCH_CONSTRAINT) {
                    C300601He c300601He3 = this.LIZIZ;
                    if (c300601He3.LJIJ == 0 && !c300601He3.LJIJ()) {
                        C498101xx c498101xx3 = (C498101xx) ListProtector.get(this.LJII.LJIIJJI, 0);
                        C498101xx c498101xx4 = (C498101xx) ListProtector.get(this.LJIIIIZZ.LJIIJJI, 0);
                        int i4 = c498101xx3.LJI;
                        C498101xx c498101xx5 = this.LJII;
                        int i5 = i4 + c498101xx5.LJFF;
                        int i6 = c498101xx4.LJI + this.LJIIIIZZ.LJFF;
                        c498101xx5.LIZLLL(i5);
                        this.LJIIIIZZ.LIZLLL(i6);
                        this.LJ.LIZLLL(i6 - i5);
                        return;
                    }
                }
                if (!this.LJ.LJIIIZ && this.LIZLLL == EnumC300501Hd.MATCH_CONSTRAINT && this.LIZ == 1 && ((ArrayList) this.LJII.LJIIJJI).size() > 0 && ((ArrayList) this.LJIIIIZZ.LJIIJJI).size() > 0) {
                    C498101xx c498101xx6 = (C498101xx) ListProtector.get(this.LJII.LJIIJJI, 0);
                    int i7 = (((C498101xx) ListProtector.get(this.LJIIIIZZ.LJIIJJI, 0)).LJI + this.LJIIIIZZ.LJFF) - (c498101xx6.LJI + this.LJII.LJFF);
                    C02EE c02ee3 = this.LJ;
                    int i8 = c02ee3.LJIIL;
                    if (i7 < i8) {
                        c02ee3.LIZLLL(i7);
                    } else {
                        c02ee3.LIZLLL(i8);
                    }
                }
                if (this.LJ.LJIIIZ && ((ArrayList) this.LJII.LJIIJJI).size() > 0 && ((ArrayList) this.LJIIIIZZ.LJIIJJI).size() > 0) {
                    C498101xx c498101xx7 = (C498101xx) ListProtector.get(this.LJII.LJIIJJI, 0);
                    C498101xx c498101xx8 = (C498101xx) ListProtector.get(this.LJIIIIZZ.LJIIJJI, 0);
                    int i9 = c498101xx7.LJI;
                    C498101xx c498101xx9 = this.LJII;
                    int i10 = c498101xx9.LJFF + i9;
                    int i11 = c498101xx8.LJI;
                    int i12 = this.LJIIIIZZ.LJFF + i11;
                    float f4 = this.LIZIZ.LJJJLZIJ;
                    if (c498101xx7 == c498101xx8) {
                        f4 = 0.5f;
                    } else {
                        i9 = i10;
                        i11 = i12;
                    }
                    c498101xx9.LIZLLL((int) (i9 + 0.5f + (((i11 - i9) - this.LJ.LJI) * f4)));
                    this.LJIIIIZZ.LIZLLL(this.LJII.LJI + this.LJ.LJI);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v213, types: [X.02jN] */
    @Override // X.AbstractC498201xy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 1075
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02EI.LIZLLL():void");
    }

    @Override // X.AbstractC498201xy
    public final void LJ() {
        this.LIZJ = null;
        this.LJII.LIZJ();
        this.LJIIIIZZ.LIZJ();
        this.LJIIJ.LIZJ();
        this.LJ.LIZJ();
        this.LJI = false;
    }

    public final void LJIIIZ() {
        this.LJI = false;
        this.LJII.LIZJ();
        this.LJII.LJIIIZ = false;
        this.LJIIIIZZ.LIZJ();
        this.LJIIIIZZ.LJIIIZ = false;
        this.LJIIJ.LIZJ();
        this.LJIIJ.LJIIIZ = false;
        this.LJ.LJIIIZ = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerticalRun ");
        sbLIZ.append(this.LIZIZ.LJJL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
