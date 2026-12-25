package X;

import java.util.ArrayList;

/* renamed from: X.0254, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0254 extends AbstractC362001c0 {
    public static final int[] LJIIJ = new int[2];

    public AnonymousClass0254(C00DC c00dc) {
        super(c00dc);
        this.LJII.LJ = C00MY.LEFT;
        this.LJIIIIZZ.LJ = C00MY.RIGHT;
    }

    public static void LJIIL(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 == 1) {
                    iArr[0] = i6;
                    iArr[1] = (int) ((i6 * f) + 0.5f);
                    return;
                }
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x02a2  */
    @Override // X.AbstractC362001c0, X.C00MW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C00MW r21) {
        /*
            Method dump skipped, instructions count: 1009
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0254.LIZ(X.00MW):void");
    }

    @Override // X.AbstractC362001c0
    public final void LIZLLL() {
        C00DC c00dc;
        C00DC c00dc2;
        C00DC c00dc3;
        C00DC c00dc4 = this.LIZIZ;
        if (c00dc4.measured) {
            this.LJ.LIZLLL(c00dc4.getWidth());
        }
        if (this.LJ.LJIIIZ) {
            C00DB c00db = this.LIZLLL;
            C00DB c00db2 = C00DB.MATCH_PARENT;
            if (c00db == c00db2 && (((c00dc = this.LIZIZ.mParent) != null && c00dc.getHorizontalDimensionBehaviour() == C00DB.FIXED) || c00dc.getHorizontalDimensionBehaviour() == c00db2)) {
                AbstractC362001c0.LIZIZ(this.LJII, c00dc.horizontalRun.LJII, this.LIZIZ.mLeft.LJ());
                AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c00dc.horizontalRun.LJIIIIZZ, -this.LIZIZ.mRight.LJ());
                return;
            }
        } else {
            C00DB horizontalDimensionBehaviour = this.LIZIZ.getHorizontalDimensionBehaviour();
            this.LIZLLL = horizontalDimensionBehaviour;
            if (horizontalDimensionBehaviour != C00DB.MATCH_CONSTRAINT) {
                C00DB c00db3 = C00DB.MATCH_PARENT;
                if (horizontalDimensionBehaviour == c00db3 && (((c00dc3 = this.LIZIZ.mParent) != null && c00dc3.getHorizontalDimensionBehaviour() == C00DB.FIXED) || c00dc3.getHorizontalDimensionBehaviour() == c00db3)) {
                    int width = (c00dc3.getWidth() - this.LIZIZ.mLeft.LJ()) - this.LIZIZ.mRight.LJ();
                    AbstractC362001c0.LIZIZ(this.LJII, c00dc3.horizontalRun.LJII, this.LIZIZ.mLeft.LJ());
                    AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c00dc3.horizontalRun.LJIIIIZZ, -this.LIZIZ.mRight.LJ());
                    this.LJ.LIZLLL(width);
                    return;
                }
                if (this.LIZLLL == C00DB.FIXED) {
                    this.LJ.LIZLLL(this.LIZIZ.getWidth());
                }
            }
        }
        AnonymousClass0251 anonymousClass0251 = this.LJ;
        if (anonymousClass0251.LJIIIZ) {
            C00DC c00dc5 = this.LIZIZ;
            if (c00dc5.measured) {
                C00D9[] c00d9Arr = c00dc5.mListAnchors;
                C00D9 c00d9 = c00d9Arr[0];
                if (c00d9.LJFF == null) {
                    C00D9 c00d92 = c00d9Arr[1];
                    if (c00d92.LJFF != null) {
                        C361901bz c361901bzLJII = AbstractC362001c0.LJII(c00d92);
                        if (c361901bzLJII != null) {
                            AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c361901bzLJII, -this.LIZIZ.mListAnchors[1].LJ());
                            AbstractC362001c0.LIZIZ(this.LJII, this.LJIIIIZZ, -this.LJ.LJI);
                            return;
                        }
                        return;
                    }
                    if ((c00dc5 instanceof C00DF) || c00dc5.mParent == null || c00dc5.getAnchor(C00D8.CENTER).LJFF != null) {
                        return;
                    }
                    C00DC c00dc6 = this.LIZIZ;
                    AbstractC362001c0.LIZIZ(this.LJII, c00dc6.mParent.horizontalRun.LJII, c00dc6.getX());
                    AbstractC362001c0.LIZIZ(this.LJIIIIZZ, this.LJII, this.LJ.LJI);
                    return;
                }
                if (c00d9Arr[1].LJFF == null) {
                    C361901bz c361901bzLJII2 = AbstractC362001c0.LJII(c00d9);
                    if (c361901bzLJII2 != null) {
                        AbstractC362001c0.LIZIZ(this.LJII, c361901bzLJII2, this.LIZIZ.mListAnchors[0].LJ());
                        AbstractC362001c0.LIZIZ(this.LJIIIIZZ, this.LJII, this.LJ.LJI);
                        return;
                    }
                    return;
                }
                if (c00dc5.isInHorizontalChain()) {
                    this.LJII.LJFF = this.LIZIZ.mListAnchors[0].LJ();
                    this.LJIIIIZZ.LJFF = -this.LIZIZ.mListAnchors[1].LJ();
                    return;
                }
                C361901bz c361901bzLJII3 = AbstractC362001c0.LJII(this.LIZIZ.mListAnchors[0]);
                if (c361901bzLJII3 != null) {
                    AbstractC362001c0.LIZIZ(this.LJII, c361901bzLJII3, this.LIZIZ.mListAnchors[0].LJ());
                }
                C361901bz c361901bzLJII4 = AbstractC362001c0.LJII(this.LIZIZ.mListAnchors[1]);
                if (c361901bzLJII4 != null) {
                    AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c361901bzLJII4, -this.LIZIZ.mListAnchors[1].LJ());
                }
                this.LJII.LIZIZ = true;
                this.LJIIIIZZ.LIZIZ = true;
                return;
            }
        }
        if (this.LIZLLL == C00DB.MATCH_CONSTRAINT) {
            C00DC c00dc7 = this.LIZIZ;
            int i = c00dc7.mMatchConstraintDefaultWidth;
            if (i == 2) {
                C00DC c00dc8 = c00dc7.mParent;
                if (c00dc8 != null) {
                    AnonymousClass0251 anonymousClass02512 = c00dc8.verticalRun.LJ;
                    ((ArrayList) anonymousClass0251.LJIIJJI).add(anonymousClass02512);
                    ((ArrayList) anonymousClass02512.LJIIJ).add(this.LJ);
                    AnonymousClass0251 anonymousClass02513 = this.LJ;
                    anonymousClass02513.LIZIZ = true;
                    ((ArrayList) anonymousClass02513.LJIIJ).add(this.LJII);
                    ((ArrayList) this.LJ.LJIIJ).add(this.LJIIIIZZ);
                }
            } else if (i == 3) {
                if (c00dc7.mMatchConstraintDefaultHeight == 3) {
                    this.LJII.LIZ = this;
                    this.LJIIIIZZ.LIZ = this;
                    AnonymousClass0255 anonymousClass0255 = c00dc7.verticalRun;
                    anonymousClass0255.LJII.LIZ = this;
                    anonymousClass0255.LJIIIIZZ.LIZ = this;
                    anonymousClass0251.LIZ = this;
                    if (c00dc7.isInVerticalChain()) {
                        ((ArrayList) this.LJ.LJIIJJI).add(this.LIZIZ.verticalRun.LJ);
                        ((ArrayList) this.LIZIZ.verticalRun.LJ.LJIIJ).add(this.LJ);
                        AnonymousClass0255 anonymousClass02552 = this.LIZIZ.verticalRun;
                        anonymousClass02552.LJ.LIZ = this;
                        ((ArrayList) this.LJ.LJIIJJI).add(anonymousClass02552.LJII);
                        ((ArrayList) this.LJ.LJIIJJI).add(this.LIZIZ.verticalRun.LJIIIIZZ);
                        ((ArrayList) this.LIZIZ.verticalRun.LJII.LJIIJ).add(this.LJ);
                        ((ArrayList) this.LIZIZ.verticalRun.LJIIIIZZ.LJIIJ).add(this.LJ);
                    } else if (this.LIZIZ.isInHorizontalChain()) {
                        ((ArrayList) this.LIZIZ.verticalRun.LJ.LJIIJJI).add(this.LJ);
                        ((ArrayList) this.LJ.LJIIJ).add(this.LIZIZ.verticalRun.LJ);
                    } else {
                        ((ArrayList) this.LIZIZ.verticalRun.LJ.LJIIJJI).add(this.LJ);
                    }
                } else {
                    AnonymousClass0251 anonymousClass02514 = c00dc7.verticalRun.LJ;
                    ((ArrayList) anonymousClass0251.LJIIJJI).add(anonymousClass02514);
                    ((ArrayList) anonymousClass02514.LJIIJ).add(this.LJ);
                    ((ArrayList) this.LIZIZ.verticalRun.LJII.LJIIJ).add(this.LJ);
                    ((ArrayList) this.LIZIZ.verticalRun.LJIIIIZZ.LJIIJ).add(this.LJ);
                    AnonymousClass0251 anonymousClass02515 = this.LJ;
                    anonymousClass02515.LIZIZ = true;
                    ((ArrayList) anonymousClass02515.LJIIJ).add(this.LJII);
                    ((ArrayList) this.LJ.LJIIJ).add(this.LJIIIIZZ);
                    ((ArrayList) this.LJII.LJIIJJI).add(this.LJ);
                    ((ArrayList) this.LJIIIIZZ.LJIIJJI).add(this.LJ);
                }
            }
        }
        C00DC c00dc9 = this.LIZIZ;
        C00D9[] c00d9Arr2 = c00dc9.mListAnchors;
        C00D9 c00d93 = c00d9Arr2[0];
        if (c00d93.LJFF == null) {
            C00D9 c00d94 = c00d9Arr2[1];
            if (c00d94.LJFF != null) {
                C361901bz c361901bzLJII5 = AbstractC362001c0.LJII(c00d94);
                if (c361901bzLJII5 != null) {
                    AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c361901bzLJII5, -this.LIZIZ.mListAnchors[1].LJ());
                    LIZJ(this.LJII, this.LJIIIIZZ, -1, this.LJ);
                    return;
                }
                return;
            }
            if ((c00dc9 instanceof C00DF) || (c00dc2 = c00dc9.mParent) == null) {
                return;
            }
            AbstractC362001c0.LIZIZ(this.LJII, c00dc2.horizontalRun.LJII, c00dc9.getX());
            LIZJ(this.LJIIIIZZ, this.LJII, 1, this.LJ);
            return;
        }
        if (c00d9Arr2[1].LJFF == null) {
            C361901bz c361901bzLJII6 = AbstractC362001c0.LJII(c00d93);
            if (c361901bzLJII6 != null) {
                AbstractC362001c0.LIZIZ(this.LJII, c361901bzLJII6, this.LIZIZ.mListAnchors[0].LJ());
                LIZJ(this.LJIIIIZZ, this.LJII, 1, this.LJ);
                return;
            }
            return;
        }
        if (c00dc9.isInHorizontalChain()) {
            this.LJII.LJFF = this.LIZIZ.mListAnchors[0].LJ();
            this.LJIIIIZZ.LJFF = -this.LIZIZ.mListAnchors[1].LJ();
            return;
        }
        C361901bz c361901bzLJII7 = AbstractC362001c0.LJII(this.LIZIZ.mListAnchors[0]);
        C361901bz c361901bzLJII8 = AbstractC362001c0.LJII(this.LIZIZ.mListAnchors[1]);
        c361901bzLJII7.LIZIZ(this);
        c361901bzLJII8.LIZIZ(this);
        this.LJIIIZ = EnumC058900Mf.CENTER;
    }

    @Override // X.AbstractC362001c0
    public final void LJ() {
        C361901bz c361901bz = this.LJII;
        if (c361901bz.LJIIIZ) {
            this.LIZIZ.mX = c361901bz.LJI;
        }
    }

    @Override // X.AbstractC362001c0
    public final void LJFF() {
        this.LIZJ = null;
        this.LJII.LIZJ();
        this.LJIIIIZZ.LIZJ();
        this.LJ.LIZJ();
        this.LJI = false;
    }

    @Override // X.AbstractC362001c0
    public final boolean LJIIJ() {
        return this.LIZLLL != C00DB.MATCH_CONSTRAINT || this.LIZIZ.mMatchConstraintDefaultWidth == 0;
    }

    public final void LJIILIIL() {
        this.LJI = false;
        this.LJII.LIZJ();
        this.LJII.LJIIIZ = false;
        this.LJIIIIZZ.LIZJ();
        this.LJIIIIZZ.LJIIIZ = false;
        this.LJ.LJIIIZ = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HorizontalRun ");
        sbLIZ.append(this.LIZIZ.mDebugName);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
