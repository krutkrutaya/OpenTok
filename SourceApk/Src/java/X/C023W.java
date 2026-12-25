package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import q2.j1;

/* renamed from: X.023W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C023W implements InterfaceC245400yI, C01WO {
    public final boolean LIZ = true;
    public final C008F LIZIZ;
    public final C008G LIZJ;
    public final float LIZLLL;
    public final C008K LJ;
    public final float LJFF;
    public final int LJI;
    public final int LJII;
    public final C008T LJIIIIZZ;

    public C023W(C008F c008f, C008G c008g, float f, C01WN c01wn, float f2, int i, int i2, C008T c008t) {
        this.LIZIZ = c008f;
        this.LIZJ = c008g;
        this.LIZLLL = f;
        this.LJ = c01wn;
        this.LJFF = f2;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = c008t;
    }

    @Override // X.InterfaceC245400yI
    public final int LIZ(j1 j1Var, List list, int i) {
        C008T c008t = this.LJIIIIZZ;
        List list2 = (List) 03SI.LJJLIIIJ(1, list);
        InterfaceC243900y3 interfaceC243900y3 = list2 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list2) : null;
        List list3 = (List) 03SI.LJJLIIIJ(2, list);
        c008t.LIZIZ(interfaceC243900y3, list3 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list3) : null, this.LIZ, C216500td.LIZ(0, Integer.MAX_VALUE, 0, i));
        if (this.LIZ) {
            03FD r1 = (List) 03SI.LJJLIIIIJ(list);
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            float f = this.LIZLLL;
            j1Var.getClass();
            return LJIILIIL(i, C216600te.LIZ(f, j1Var), r1);
        }
        03FD r3 = (List) 03SI.LJJLIIIIJ(list);
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        float f2 = this.LIZLLL;
        j1Var.getClass();
        return LJIIL(r3, i, C216600te.LIZ(f2, j1Var), C216600te.LIZ(this.LJFF, j1Var), this.LJI, this.LJII, this.LJIIIIZZ);
    }

    @Override // X.InterfaceC245400yI
    public final int LIZIZ(j1 j1Var, List list, int i) {
        C008T c008t = this.LJIIIIZZ;
        List list2 = (List) 03SI.LJJLIIIJ(1, list);
        InterfaceC243900y3 interfaceC243900y3 = list2 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list2) : null;
        List list3 = (List) 03SI.LJJLIIIJ(2, list);
        c008t.LIZIZ(interfaceC243900y3, list3 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list3) : null, this.LIZ, C216500td.LIZ(0, Integer.MAX_VALUE, 0, i));
        if (this.LIZ) {
            03FD r3 = (List) 03SI.LJJLIIIIJ(list);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            float f = this.LIZLLL;
            j1Var.getClass();
            return LJIILJJIL(r3, i, C216600te.LIZ(f, j1Var), C216600te.LIZ(this.LJFF, j1Var), this.LJI, this.LJII, this.LJIIIIZZ);
        }
        03FD r32 = (List) 03SI.LJJLIIIIJ(list);
        if (r32 == null) {
            r32 = 03FD.INSTANCE;
        }
        float f2 = this.LIZLLL;
        j1Var.getClass();
        return LJIIL(r32, i, C216600te.LIZ(f2, j1Var), C216600te.LIZ(this.LJFF, j1Var), this.LJI, this.LJII, this.LJIIIIZZ);
    }

    @Override // X.InterfaceC245400yI
    public final int LIZJ(j1 j1Var, List list, int i) {
        C008T c008t = this.LJIIIIZZ;
        List list2 = (List) 03SI.LJJLIIIJ(1, list);
        InterfaceC243900y3 interfaceC243900y3 = list2 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list2) : null;
        List list3 = (List) 03SI.LJJLIIIJ(2, list);
        c008t.LIZIZ(interfaceC243900y3, list3 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list3) : null, this.LIZ, C216500td.LIZ(0, i, 0, Integer.MAX_VALUE));
        if (this.LIZ) {
            03FD r3 = (List) 03SI.LJJLIIIIJ(list);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            float f = this.LIZLLL;
            j1Var.getClass();
            return LJIIL(r3, i, C216600te.LIZ(f, j1Var), C216600te.LIZ(this.LJFF, j1Var), this.LJI, this.LJII, this.LJIIIIZZ);
        }
        03FD r1 = (List) 03SI.LJJLIIIIJ(list);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        float f2 = this.LIZLLL;
        j1Var.getClass();
        return LJIILIIL(i, C216600te.LIZ(f2, j1Var), r1);
    }

    @Override // X.InterfaceC245400yI
    public final int LIZLLL(j1 j1Var, List list, int i) {
        C008T c008t = this.LJIIIIZZ;
        List list2 = (List) 03SI.LJJLIIIJ(1, list);
        InterfaceC243900y3 interfaceC243900y3 = list2 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list2) : null;
        List list3 = (List) 03SI.LJJLIIIJ(2, list);
        c008t.LIZIZ(interfaceC243900y3, list3 != null ? (InterfaceC243900y3) 03SI.LJJLIIIIJ(list3) : null, this.LIZ, C216500td.LIZ(0, i, 0, Integer.MAX_VALUE));
        if (this.LIZ) {
            03FD r3 = (List) 03SI.LJJLIIIIJ(list);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            float f = this.LIZLLL;
            j1Var.getClass();
            return LJIIL(r3, i, C216600te.LIZ(f, j1Var), C216600te.LIZ(this.LJFF, j1Var), this.LJI, this.LJII, this.LJIIIIZZ);
        }
        03FD r32 = (List) 03SI.LJJLIIIIJ(list);
        if (r32 == null) {
            r32 = 03FD.INSTANCE;
        }
        float f2 = this.LIZLLL;
        j1Var.getClass();
        return LJIILJJIL(r32, i, C216600te.LIZ(f2, j1Var), C216600te.LIZ(this.LJFF, j1Var), this.LJI, this.LJII, this.LJIIIIZZ);
    }

    @Override // X.C01WO
    public final boolean LJ() {
        return this.LIZ;
    }

    @Override // X.C01WO, X.InterfaceC237600x2
    public final int LJFF(AbstractC448001ps abstractC448001ps) {
        return LJ() ? abstractC448001ps.getMeasuredHeight() : abstractC448001ps.LJJLJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0285  */
    @Override // X.InterfaceC245400yI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC244000y4 LJI(X.InterfaceC622802cy r55, java.util.List<? extends java.util.List<? extends X.InterfaceC448401pw>> r56, long r57) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1117
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C023W.LJI(X.02cy, java.util.List, long):X.00y4");
    }

    @Override // X.C01WO, X.InterfaceC237600x2
    public final int LJII(AbstractC448001ps abstractC448001ps) {
        return LJ() ? abstractC448001ps.LJJLJLI() : abstractC448001ps.getMeasuredHeight();
    }

    @Override // X.InterfaceC237600x2
    public final InterfaceC244000y4 LJIIIIZZ(AbstractC448001ps[] abstractC448001psArr, InterfaceC622802cy interfaceC622802cy, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        int i7;
        EnumC218700tz layoutDirection;
        int i8 = i2;
        if (this.LIZ) {
            i7 = i3;
            layoutDirection = EnumC218700tz.Ltr;
        } else {
            i7 = i8;
            i8 = i3;
            layoutDirection = interfaceC622802cy.getLayoutDirection();
        }
        return interfaceC622802cy.LLII(i8, i7, C754102y9.LJII(), new C617402c6(iArr2, i4, i5, i6, abstractC448001psArr, this, i3, layoutDirection, i, iArr));
    }

    @Override // X.InterfaceC237600x2
    public final void LJIIIZ(int i, int[] iArr, int[] iArr2, InterfaceC622802cy interfaceC622802cy) {
        if (this.LIZ) {
            this.LIZIZ.LIZJ(interfaceC622802cy, i, iArr, interfaceC622802cy.getLayoutDirection(), iArr2);
        } else {
            this.LIZJ.LIZIZ(interfaceC622802cy, i, iArr, iArr2);
        }
    }

    @Override // X.C01WO
    public final int LJIIJ(int i, int i2, AbstractC448001ps abstractC448001ps, EnumC218700tz enumC218700tz) {
        C008K c008k;
        C237900x5 c237900x5LIZIZ = C237500x1.LIZIZ(abstractC448001ps);
        if (c237900x5LIZIZ == null || (c008k = c237900x5LIZIZ.LIZJ) == null) {
            c008k = this.LJ;
        }
        return c008k.LIZ(i - LJFF(abstractC448001ps), i2, abstractC448001ps, enumC218700tz);
    }

    @Override // X.InterfaceC237600x2
    public final long LJIIJJI(int i, int i2, int i3, boolean z) {
        return this.LIZ ? !z ? C216500td.LIZ(i, i2, 0, i3) : C216300tb.LIZIZ(i, i2, 0, i3) : !z ? C216500td.LIZ(0, i3, i, i2) : C216300tb.LIZ(0, i3, i, i2);
    }

    public final int LJIIL(List<? extends InterfaceC243900y3> list, int i, int i2, int i3, int i4, int i5, C008T c008t) throws 09uT {
        int iLJJIJ;
        int iLJJI;
        long jLIZ;
        if (list.isEmpty()) {
            jLIZ = C00XI.LIZ(0, 0);
        } else {
            int i6 = Integer.MAX_VALUE;
            C008N c008n = new C008N(i4, c008t, C216500td.LIZ(0, i, 0, Integer.MAX_VALUE), i5, i2, i3);
            InterfaceC243900y3 interfaceC243900y3 = (InterfaceC243900y3) 03SI.LJJLIIIJ(0, list);
            if (interfaceC243900y3 != null) {
                iLJJIJ = this.LIZ ? interfaceC243900y3.LJJIJ(i) : interfaceC243900y3.LJJI(i);
                iLJJI = this.LIZ ? interfaceC243900y3.LJJI(iLJJIJ) : interfaceC243900y3.LJJIJ(iLJJIJ);
            } else {
                iLJJIJ = 0;
                iLJJI = 0;
            }
            int iMax = 0;
            int iLIZIZ = 0;
            int i7 = 0;
            if (c008n.LIZIZ(list.size() > 1, 0, C00XI.LIZ(i, Integer.MAX_VALUE), interfaceC243900y3 == null ? null : new C00XI(C00XI.LIZ(iLJJI, iLJJIJ)), 0, 0, 0, false, false).LIZIZ) {
                C00XI c00xiLIZ = c008t.LIZ(0, 0, interfaceC243900y3 != null);
                jLIZ = C00XI.LIZ(c00xiLIZ != null ? C00XI.LIZIZ(c00xiLIZ.LIZ) : 0, 0);
            } else {
                int size = list.size();
                int i8 = i;
                int i9 = 0;
                int i10 = 0;
                while (true) {
                    if (i9 >= size) {
                        break;
                    }
                    i8 -= iLJJI;
                    int i11 = i9 + 1;
                    iMax = Math.max(iMax, iLJJIJ);
                    InterfaceC243900y3 interfaceC243900y32 = (InterfaceC243900y3) 03SI.LJJLIIIJ(i11, list);
                    if (interfaceC243900y32 != null) {
                        iLJJIJ = this.LIZ ? interfaceC243900y32.LJJIJ(i) : interfaceC243900y32.LJJI(i);
                        iLJJI = (this.LIZ ? interfaceC243900y32.LJJI(iLJJIJ) : interfaceC243900y32.LJJIJ(iLJJIJ)) + i2;
                    } else {
                        iLJJIJ = 0;
                        iLJJI = 0;
                    }
                    int i12 = i11 - i10;
                    C008M c008mLIZIZ = c008n.LIZIZ(i9 + 2 < list.size(), i12, C00XI.LIZ(i8, i6), interfaceC243900y32 == null ? null : new C00XI(C00XI.LIZ(iLJJI, iLJJIJ)), i7, iLIZIZ, iMax, false, false);
                    if (c008mLIZIZ.LIZ) {
                        iLIZIZ += iMax + i3;
                        c008n = c008n;
                        C008L c008lLIZ = c008n.LIZ(c008mLIZIZ, interfaceC243900y32 != null, i7, iLIZIZ, i8, i12);
                        iLJJI -= i2;
                        i7++;
                        if (c008mLIZIZ.LIZIZ) {
                            if (c008lLIZ != null) {
                                long j = c008lLIZ.LIZJ;
                                if (!c008lLIZ.LIZLLL) {
                                    iLIZIZ += C00XI.LIZIZ(j) + i3;
                                }
                            }
                            i9 = i11;
                        } else {
                            i8 = i;
                            i10 = i11;
                            iMax = 0;
                        }
                    }
                    i6 = Integer.MAX_VALUE;
                    i9 = i11;
                }
                jLIZ = C00XI.LIZ(iLIZIZ - i3, i9);
            }
        }
        return (int) (jLIZ >> 32);
    }

    public final int LJIILIIL(int i, int i2, List list) {
        int i3 = this.LJI;
        int size = list.size();
        int i4 = 0;
        int iMax = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < size) {
            InterfaceC243900y3 interfaceC243900y3 = (InterfaceC243900y3) ListProtector.get(list, i4);
            int iLJJIJIIJI = (this.LIZ ? interfaceC243900y3.LJJIJIIJI(i) : interfaceC243900y3.LJJIIZI(i)) + i2;
            int i7 = i4 + 1;
            if (i7 - i5 == i3 || i7 == list.size()) {
                iMax = Math.max(iMax, (i6 + iLJJIJIIJI) - i2);
                i6 = 0;
                i5 = i4;
            } else {
                i6 += iLJJIJIIJI;
            }
            i4 = i7;
        }
        return iMax;
    }

    public final int LJIILJJIL(List<? extends InterfaceC243900y3> list, int i, int i2, int i3, int i4, int i5, C008T c008t) throws 09uT {
        int i6;
        int i7;
        long jLIZ;
        C008P c008p;
        int i8 = 0;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int[] iArr = new int[size];
        int size2 = list.size();
        int[] iArr2 = new int[size2];
        int size3 = list.size();
        for (int i9 = 0; i9 < size3; i9++) {
            InterfaceC243900y3 interfaceC243900y3 = (InterfaceC243900y3) ListProtector.get(list, i9);
            int iLJJI = this.LIZ ? interfaceC243900y3.LJJI(i) : interfaceC243900y3.LJJIJ(i);
            iArr[i9] = iLJJI;
            iArr2[i9] = this.LIZ ? interfaceC243900y3.LJJIJ(iLJJI) : interfaceC243900y3.LJJI(iLJJI);
        }
        int i10 = (i5 == Integer.MAX_VALUE || i4 == Integer.MAX_VALUE) ? Integer.MAX_VALUE : i4 * i5;
        int iMin = Math.min(i10 - (((i10 >= list.size() || !((c008p = c008t.LIZ) == C008P.ExpandIndicator || c008p == C008P.ExpandOrCollapseIndicator)) && (i10 < list.size() || i5 < c008t.LIZIZ || c008t.LIZ != C008P.ExpandOrCollapseIndicator)) ? 0 : 1), list.size());
        int iLJJZZI = 03BU.LJJZZI(iArr) + ((list.size() - 1) * i2);
        if (size2 == 0) {
            throw new NoSuchElementException();
        }
        int i11 = iArr2[0];
        09Wt r4 = new IntRange(1, size2 - 1).LJIIIIZZ();
        while (r4.LLJJIJIIJIL) {
            int i12 = iArr2[r4.nextInt()];
            if (i11 < i12) {
                i11 = i12;
            }
        }
        if (size == 0) {
            throw new NoSuchElementException();
        }
        int i13 = iArr[0];
        09Wt r42 = new IntRange(1, size - 1).LJIIIIZZ();
        while (r42.LLJJIJIIJIL) {
            int i14 = iArr[r42.nextInt()];
            if (i13 < i14) {
                i13 = i14;
            }
        }
        int i15 = iLJJZZI;
        while (i13 <= i15 && i11 != i) {
            int i16 = (i13 + i15) / 2;
            int i17 = C008O.LIZ;
            if (list.isEmpty()) {
                jLIZ = C00XI.LIZ(i8, i8);
            } else {
                C008N c008n = new C008N(i4, c008t, C216500td.LIZ(i8, i16, i8, Integer.MAX_VALUE), i5, i2, i3);
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i8, list);
                if (objLJJLIIIJ != null) {
                    i6 = iArr2[i8];
                    i7 = iArr[i8];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (c008n.LIZIZ(list.size() > 1, 0, C00XI.LIZ(i16, Integer.MAX_VALUE), objLJJLIIIJ == null ? null : new C00XI(C00XI.LIZ(i7, i6)), 0, 0, 0, false, false).LIZIZ) {
                    C00XI c00xiLIZ = c008t.LIZ(0, 0, objLJJLIIIJ != null);
                    jLIZ = C00XI.LIZ(c00xiLIZ != null ? C00XI.LIZIZ(c00xiLIZ.LIZ) : 0, 0);
                } else {
                    int i18 = 0;
                    int size4 = list.size();
                    int i19 = 0;
                    int i20 = 0;
                    int i21 = 0;
                    int iLIZIZ = 0;
                    int iMax = 0;
                    int i22 = i16;
                    while (true) {
                        if (i19 >= size4) {
                            break;
                        }
                        i22 -= i7;
                        int i23 = i19 + 1;
                        iMax = Math.max(iMax, i6);
                        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i23, list);
                        if (objLJJLIIIJ2 != null) {
                            i18 = iArr2[i23];
                            i7 = iArr[i23] + i2;
                        } else {
                            i7 = 0;
                        }
                        int i24 = i23 - i20;
                        C008M c008mLIZIZ = c008n.LIZIZ(i19 + 2 < list.size(), i24, C00XI.LIZ(i22, Integer.MAX_VALUE), objLJJLIIIJ2 == null ? null : new C00XI(C00XI.LIZ(i7, i18)), i21, iLIZIZ, iMax, false, false);
                        if (c008mLIZIZ.LIZ) {
                            iLIZIZ += iMax + i3;
                            C008L c008lLIZ = c008n.LIZ(c008mLIZIZ, objLJJLIIIJ2 != null, i21, iLIZIZ, i22, i24);
                            i7 -= i2;
                            i21++;
                            if (c008mLIZIZ.LIZIZ) {
                                if (c008lLIZ != null) {
                                    long j = c008lLIZ.LIZJ;
                                    if (!c008lLIZ.LIZLLL) {
                                        iLIZIZ += C00XI.LIZIZ(j) + i3;
                                    }
                                }
                                i19 = i23;
                            } else {
                                i20 = i23;
                                i22 = i16;
                                iMax = 0;
                            }
                        }
                        i19 = i23;
                        i6 = i18;
                        i18 = 0;
                    }
                    jLIZ = C00XI.LIZ(iLIZIZ - i3, i19);
                }
            }
            i11 = (int) (jLIZ >> 32);
            int iLIZIZ2 = C00XI.LIZIZ(jLIZ);
            if (i11 > i || iLIZIZ2 < iMin) {
                iLJJZZI = i16 + 1;
                if (iLJJZZI > i15) {
                    break;
                }
                i13 = iLJJZZI;
            } else {
                if (i11 >= i) {
                    return i16;
                }
                i15 = i16 - 1;
            }
            iLJJZZI = i16;
            i8 = 0;
        }
        return iLJJZZI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C023W)) {
            return false;
        }
        C023W c023w = (C023W) obj;
        return this.LIZ == c023w.LIZ && Intrinsics.LJI(this.LIZIZ, c023w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c023w.LIZJ) && C216900th.LJFF(this.LIZLLL, c023w.LIZLLL) && Intrinsics.LJI(this.LJ, c023w.LJ) && C216900th.LJFF(this.LJFF, c023w.LJFF) && this.LJI == c023w.LJI && this.LJII == c023w.LJII && Intrinsics.LJI(this.LJIIIIZZ, c023w.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlowMeasurePolicy(isHorizontal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", horizontalArrangement=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", verticalArrangement=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mainAxisSpacing=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZLLL));
        sbLIZ.append(", crossAxisAlignment=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", crossAxisArrangementSpacing=");
        sbLIZ.append((Object) C216900th.LJI(this.LJFF));
        sbLIZ.append(", maxItemsInMainAxis=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", overflow=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
