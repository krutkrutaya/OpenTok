package X;

import java.util.HashMap;

/* renamed from: X.0246, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0246 extends C01Y3 {
    public int LIZJ;
    public boolean LIZLLL = true;
    public int LJ;
    public boolean LJFF;

    public final boolean LJ() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.LIZIZ;
            if (i4 >= i) {
                break;
            }
            C00DC c00dc = this.LIZ[i4];
            if ((this.LIZLLL || c00dc.allowedInBarrier()) && ((((i2 = this.LIZJ) == 0 || i2 == 1) && !c00dc.isResolvedHorizontally()) || (((i3 = this.LIZJ) == 2 || i3 == 3) && !c00dc.isResolvedVertically()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.LIZIZ; i5++) {
            C00DC c00dc2 = this.LIZ[i5];
            if (this.LIZLLL || c00dc2.allowedInBarrier()) {
                if (!z2) {
                    int i6 = this.LIZJ;
                    if (i6 == 0) {
                        iMax = c00dc2.getAnchor(C00D8.LEFT).LIZLLL();
                    } else if (i6 == 1) {
                        iMax = c00dc2.getAnchor(C00D8.RIGHT).LIZLLL();
                    } else if (i6 == 2) {
                        iMax = c00dc2.getAnchor(C00D8.TOP).LIZLLL();
                    } else if (i6 == 3) {
                        iMax = c00dc2.getAnchor(C00D8.BOTTOM).LIZLLL();
                    }
                    z2 = true;
                }
                int i7 = this.LIZJ;
                if (i7 == 0) {
                    iMax = Math.min(iMax, c00dc2.getAnchor(C00D8.LEFT).LIZLLL());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, c00dc2.getAnchor(C00D8.RIGHT).LIZLLL());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, c00dc2.getAnchor(C00D8.TOP).LIZLLL());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, c00dc2.getAnchor(C00D8.BOTTOM).LIZLLL());
                }
            }
        }
        int i8 = iMax + this.LJ;
        int i9 = this.LIZJ;
        if (i9 == 0 || i9 == 1) {
            setFinalHorizontal(i8, i8);
        } else {
            setFinalVertical(i8, i8);
        }
        this.LJFF = true;
        return true;
    }

    public final int LJFF() {
        int i = this.LIZJ;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // X.C00DC
    public final void addToSolver(C001X c001x, boolean z) {
        C00D9[] c00d9Arr;
        boolean z2;
        int i;
        int i2;
        int i3;
        C00D9[] c00d9Arr2 = this.mListAnchors;
        c00d9Arr2[0] = this.mLeft;
        c00d9Arr2[2] = this.mTop;
        c00d9Arr2[1] = this.mRight;
        c00d9Arr2[3] = this.mBottom;
        int i4 = 0;
        while (true) {
            c00d9Arr = this.mListAnchors;
            if (i4 >= c00d9Arr.length) {
                break;
            }
            C00D9 c00d9 = c00d9Arr[i4];
            c00d9.LJIIIIZZ = c001x.LJIIJ(c00d9);
            i4++;
        }
        int i5 = this.LIZJ;
        if (i5 < 0 || i5 >= 4) {
            return;
        }
        C00D9 c00d92 = c00d9Arr[i5];
        if (!this.LJFF) {
            LJ();
        }
        if (this.LJFF) {
            this.LJFF = false;
            int i6 = this.LIZJ;
            if (i6 == 0 || i6 == 1) {
                c001x.LIZLLL(this.mLeft.LJIIIIZZ, this.mX);
                c001x.LIZLLL(this.mRight.LJIIIIZZ, this.mX);
                return;
            } else {
                if (i6 == 2 || i6 == 3) {
                    c001x.LIZLLL(this.mTop.LJIIIIZZ, this.mY);
                    c001x.LIZLLL(this.mBottom.LJIIIIZZ, this.mY);
                    return;
                }
                return;
            }
        }
        for (int i7 = 0; i7 < this.LIZIZ; i7++) {
            C00DC c00dc = this.LIZ[i7];
            if ((this.LIZLLL || c00dc.allowedInBarrier()) && ((((i2 = this.LIZJ) == 0 || i2 == 1) && c00dc.getHorizontalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT && c00dc.mLeft.LJFF != null && c00dc.mRight.LJFF != null) || (((i3 = this.LIZJ) == 2 || i3 == 3) && c00dc.getVerticalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT && c00dc.mTop.LJFF != null && c00dc.mBottom.LJFF != null))) {
                z2 = true;
                break;
            }
        }
        z2 = false;
        boolean z3 = this.mLeft.LJI() || this.mRight.LJI();
        boolean z4 = this.mTop.LJI() || this.mBottom.LJI();
        int i8 = (z2 || ((i = this.LIZJ) != 0 ? i != 2 ? i != 1 ? !(i == 3 && z4) : !z3 : !z4 : !z3)) ? 4 : 5;
        for (int i9 = 0; i9 < this.LIZIZ; i9++) {
            C00DC c00dc2 = this.LIZ[i9];
            if (this.LIZLLL || c00dc2.allowedInBarrier()) {
                C0041001d c0041001dLJIIJ = c001x.LJIIJ(c00dc2.mListAnchors[this.LIZJ]);
                C00D9[] c00d9Arr3 = c00dc2.mListAnchors;
                int i10 = this.LIZJ;
                C00D9 c00d93 = c00d9Arr3[i10];
                c00d93.LJIIIIZZ = c0041001dLJIIJ;
                C00D9 c00d94 = c00d93.LJFF;
                int i11 = (c00d94 == null || c00d94.LIZLLL != this) ? 0 : c00d93.LJI;
                if (i10 == 0 || i10 == 2) {
                    C0041001d c0041001d = c00d92.LJIIIIZZ;
                    int i12 = this.LJ - i11;
                    C01TN c01tnLJIIJJI = c001x.LJIIJJI();
                    C0041001d c0041001dLJIIL = c001x.LJIIL();
                    c0041001dLJIIL.LJ = 0;
                    c01tnLJIIJJI.LIZLLL(c0041001d, c0041001dLJIIJ, c0041001dLJIIL, i12);
                    c001x.LIZJ(c01tnLJIIJJI);
                } else {
                    C0041001d c0041001d2 = c00d92.LJIIIIZZ;
                    int i13 = this.LJ + i11;
                    C01TN c01tnLJIIJJI2 = c001x.LJIIJJI();
                    C0041001d c0041001dLJIIL2 = c001x.LJIIL();
                    c0041001dLJIIL2.LJ = 0;
                    c01tnLJIIJJI2.LIZJ(c0041001d2, c0041001dLJIIJ, c0041001dLJIIL2, i13);
                    c001x.LIZJ(c01tnLJIIJJI2);
                }
                c001x.LJ(c00d92.LJIIIIZZ, c0041001dLJIIJ, this.LJ + i11, i8);
            }
        }
        int i14 = this.LIZJ;
        if (i14 == 0) {
            c001x.LJ(this.mRight.LJIIIIZZ, this.mLeft.LJIIIIZZ, 0, 8);
            c001x.LJ(this.mLeft.LJIIIIZZ, this.mParent.mRight.LJIIIIZZ, 0, 4);
            c001x.LJ(this.mLeft.LJIIIIZZ, this.mParent.mLeft.LJIIIIZZ, 0, 0);
            return;
        }
        if (i14 == 1) {
            c001x.LJ(this.mLeft.LJIIIIZZ, this.mRight.LJIIIIZZ, 0, 8);
            c001x.LJ(this.mLeft.LJIIIIZZ, this.mParent.mLeft.LJIIIIZZ, 0, 4);
            c001x.LJ(this.mLeft.LJIIIIZZ, this.mParent.mRight.LJIIIIZZ, 0, 0);
        } else if (i14 == 2) {
            c001x.LJ(this.mBottom.LJIIIIZZ, this.mTop.LJIIIIZZ, 0, 8);
            c001x.LJ(this.mTop.LJIIIIZZ, this.mParent.mBottom.LJIIIIZZ, 0, 4);
            c001x.LJ(this.mTop.LJIIIIZZ, this.mParent.mTop.LJIIIIZZ, 0, 0);
        } else if (i14 == 3) {
            c001x.LJ(this.mTop.LJIIIIZZ, this.mBottom.LJIIIIZZ, 0, 8);
            c001x.LJ(this.mTop.LJIIIIZZ, this.mParent.mTop.LJIIIIZZ, 0, 4);
            c001x.LJ(this.mTop.LJIIIIZZ, this.mParent.mBottom.LJIIIIZZ, 0, 0);
        }
    }

    @Override // X.C00DC
    public final boolean allowedInBarrier() {
        return true;
    }

    @Override // X.C01Y3, X.C00DC
    public final void copy(C00DC c00dc, HashMap<C00DC, C00DC> map) {
        super.copy(c00dc, map);
        AnonymousClass0246 anonymousClass0246 = (AnonymousClass0246) c00dc;
        this.LIZJ = anonymousClass0246.LIZJ;
        this.LIZLLL = anonymousClass0246.LIZLLL;
        this.LJ = anonymousClass0246.LJ;
    }

    @Override // X.C00DC
    public final boolean isResolvedHorizontally() {
        return this.LJFF;
    }

    @Override // X.C00DC
    public final boolean isResolvedVertically() {
        return this.LJFF;
    }

    @Override // X.C00DC
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Barrier] ");
        sbLIZ.append(this.mDebugName);
        sbLIZ.append(" {");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        for (int i = 0; i < this.LIZIZ; i++) {
            C00DC c00dc = this.LIZ[i];
            if (i > 0) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(", ");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(c00dc.mDebugName);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("}");
        return C753602y4.LIZIZ(sbLIZ4);
    }
}
