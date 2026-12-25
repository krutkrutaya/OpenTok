package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.009a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0246009a {
    public static final /* synthetic */ int LJJI = 0;
    public final C340401Wm LIZ;
    public int[] LIZIZ;
    public Object[] LIZJ;
    public ArrayList<AnonymousClass0091> LIZLLL;
    public HashMap<AnonymousClass0091, C00A0> LJ;
    public C381601fA<C381801fC> LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public final C00A4 LJIILL;
    public final C00A4 LJIILLIIL;
    public final C00A4 LJIIZILJ;
    public C381601fA<C382901fN<Object>> LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public boolean LJIL;
    public C381501f9 LJJ;

    static {
        new C009Z();
    }

    public C0246009a(C340401Wm c340401Wm) {
        this.LIZ = c340401Wm;
        int[] iArr = c340401Wm.LL;
        this.LIZIZ = iArr;
        Object[] objArr = c340401Wm.LLJJIJIIJIL;
        this.LIZJ = objArr;
        this.LIZLLL = c340401Wm.LLJJJJLIIL;
        this.LJ = c340401Wm.LLJJL;
        this.LJFF = c340401Wm.LLJJLIIIJLLLLLLLZ;
        int i = c340401Wm.LLJJIJI;
        this.LJI = i;
        this.LJII = (iArr.length / 5) - i;
        int i2 = c340401Wm.LLJJIJIL;
        this.LJIIJ = i2;
        this.LJIIJJI = objArr.length - i2;
        this.LJIIL = i;
        this.LJIILL = new C00A4();
        this.LJIILLIIL = new C00A4();
        this.LJIIZILJ = new C00A4();
        this.LJIJJ = i;
        this.LJIJJLI = -1;
    }

    public static void LJIJJ(C0246009a c0246009a) {
        int i = c0246009a.LJIJJLI;
        int iLJIILIIL = c0246009a.LJIILIIL(i);
        int[] iArr = c0246009a.LIZIZ;
        int i2 = (iLJIILIIL * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) == 0) {
            int i4 = (i3 & (-134217729)) | 134217728;
            iArr[i2] = i4;
            if ((67108864 & i4) == 0) {
                c0246009a.LJJJJJ(c0246009a.LJJIII(i));
            }
        }
    }

    public final void LIZ(int i) {
        if (i < 0) {
            q.LIZJ("Cannot seek backwards");
        }
        if (this.LJIILIIL > 0) {
            C009B.LIZIZ("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.LJIJI + i;
        if (i2 < this.LJIJJLI || i2 > this.LJIJJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot seek outside the current group (");
            sbLIZ.append(this.LJIJJLI);
            sbLIZ.append('-');
            sbLIZ.append(this.LJIJJ);
            sbLIZ.append(')');
            q.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LJIJI = i2;
        int iLJ = LJ(LJIILIIL(i2), this.LIZIZ);
        this.LJIIIIZZ = iLJ;
        this.LJIIIZ = iLJ;
    }

    public final AnonymousClass0091 LIZIZ(int i) {
        ArrayList<AnonymousClass0091> arrayList = this.LIZLLL;
        int iLJ = C009S.LJ(arrayList, i, LJIIJ());
        if (iLJ >= 0) {
            return (AnonymousClass0091) ListProtector.get(arrayList, iLJ);
        }
        if (i > this.LJI) {
            i = -(LJIIJ() - i);
        }
        AnonymousClass0091 anonymousClass0091 = new AnonymousClass0091(i);
        ListProtector.add(arrayList, -(iLJ + 1), anonymousClass0091);
        return anonymousClass0091;
    }

    public final void LIZJ() {
        int i = this.LJIILIIL;
        this.LJIILIIL = i + 1;
        if (i == 0) {
            this.LJIILLIIL.LIZIZ(((this.LIZIZ.length / 5) - this.LJII) - this.LJIJJ);
        }
    }

    public final void LIZLLL(boolean z) {
        this.LJIL = true;
        if (z && this.LJIILL.LIZIZ == 0) {
            LJIL(LJIIJ());
            LJJ(this.LIZJ.length - this.LJIIJJI, this.LJI);
            int i = this.LJIIJ;
            Arrays.fill(this.LIZJ, i, this.LJIIJJI + i, (Object) null);
            LJJIIZ();
        }
        C340401Wm c340401Wm = this.LIZ;
        int[] iArr = this.LIZIZ;
        int i2 = this.LJI;
        Object[] objArr = this.LIZJ;
        int i3 = this.LJIIJ;
        ArrayList<AnonymousClass0091> arrayList = this.LIZLLL;
        HashMap<AnonymousClass0091, C00A0> map = this.LJ;
        C381601fA<C381801fC> c381601fA = this.LJFF;
        c340401Wm.getClass();
        if (this.LIZ != c340401Wm || !c340401Wm.LLJJJJ) {
            C009B.LIZ("Unexpected writer close()");
        }
        c340401Wm.LLJJJJ = false;
        c340401Wm.LL = iArr;
        c340401Wm.LLJJIJI = i2;
        c340401Wm.LLJJIJIIJIL = objArr;
        c340401Wm.LLJJIJIL = i3;
        c340401Wm.LLJJJJLIIL = arrayList;
        c340401Wm.LLJJL = map;
        c340401Wm.LLJJLIIIJLLLLLLLZ = c381601fA;
    }

    public final int LJ(int i, int[] iArr) {
        if (i >= this.LIZIZ.length / 5) {
            return this.LIZJ.length - this.LJIIJJI;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.LIZJ.length - this.LJIIJJI) + i2 + 1 : i2;
    }

    public final int LJFF(int i) {
        return i + (this.LJIIJJI * (i < this.LJIIJ ? 0 : 1));
    }

    public final void LJI() {
        C382901fN<Object> c382901fNLIZIZ;
        boolean z = this.LJIILIIL > 0;
        int i = this.LJIJI;
        int i2 = this.LJIJJ;
        int i3 = this.LJIJJLI;
        int iLJIILIIL = LJIILIIL(i3);
        int i4 = this.LJIILJJIL;
        int i5 = i - i3;
        int i6 = iLJIILIIL * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.LIZIZ[i7] & 1073741824) != 0;
        if (z) {
            C381601fA<C382901fN<Object>> c381601fA = this.LJIJ;
            if (c381601fA != null && (c382901fNLIZIZ = c381601fA.LIZIZ(i3)) != null) {
                Object[] objArr = c382901fNLIZIZ.LIZ;
                int i8 = c382901fNLIZIZ.LIZIZ;
                for (int i9 = 0; i9 < i8; i9++) {
                    LJJIIJZLJL(objArr[i9]);
                }
                c381601fA.LJI(i3);
            }
            int[] iArr = this.LIZIZ;
            iArr[i6 + 3] = i5;
            C009S.LIZLLL(iLJIILIIL, i4, iArr);
            int iLIZ = this.LJIIZILJ.LIZ();
            if (z2) {
                i4 = 1;
            }
            this.LJIILJJIL = iLIZ + i4;
            int iLJJIIJ = LJJIIJ(i3, this.LIZIZ);
            this.LJIJJLI = iLJJIIJ;
            int iLJIIJ = iLJJIIJ < 0 ? LJIIJ() : LJIILIIL(iLJJIIJ + 1);
            int iLJ = iLJIIJ >= 0 ? LJ(iLJIIJ, this.LIZIZ) : 0;
            this.LJIIIIZZ = iLJ;
            this.LJIIIZ = iLJ;
            return;
        }
        if (i != i2) {
            q.LIZJ("Expected to be at the end of a group");
        }
        int iLIZ2 = C009S.LIZ(iLJIILIIL, this.LIZIZ);
        int[] iArr2 = this.LIZIZ;
        int i10 = iArr2[i7] & 67108863;
        iArr2[i6 + 3] = i5;
        C009S.LIZLLL(iLJIILIIL, i4, iArr2);
        int iLIZ3 = this.LJIILL.LIZ();
        this.LJIJJ = ((this.LIZIZ.length / 5) - this.LJII) - this.LJIILLIIL.LIZ();
        this.LJIJJLI = iLIZ3;
        int iLJJIIJ2 = LJJIIJ(i3, this.LIZIZ);
        int iLIZ4 = this.LJIIZILJ.LIZ();
        this.LJIILJJIL = iLIZ4;
        if (iLJJIIJ2 == iLIZ3) {
            this.LJIILJJIL = iLIZ4 + (z2 ? 0 : i4 - i10);
            return;
        }
        int i11 = i5 - iLIZ2;
        int i12 = z2 ? 0 : i4 - i10;
        if (i11 != 0 || i12 != 0) {
            while (iLJJIIJ2 != 0 && iLJJIIJ2 != iLIZ3 && (i12 != 0 || i11 != 0)) {
                int iLJIILIIL2 = LJIILIIL(iLJJIIJ2);
                if (i11 != 0) {
                    this.LIZIZ[(iLJIILIIL2 * 5) + 3] = C009S.LIZ(iLJIILIIL2, this.LIZIZ) + i11;
                }
                if (i12 != 0) {
                    int[] iArr3 = this.LIZIZ;
                    C009S.LIZLLL(iLJIILIIL2, (iArr3[(iLJIILIIL2 * 5) + 1] & 67108863) + i12, iArr3);
                }
                int[] iArr4 = this.LIZIZ;
                if ((iArr4[(iLJIILIIL2 * 5) + 1] & 1073741824) != 0) {
                    i12 = 0;
                }
                iLJJIIJ2 = LJJIIJ(iLJJIIJ2, iArr4);
            }
        }
        this.LJIILJJIL += i12;
    }

    public final void LJII() {
        if (this.LJIILIIL <= 0) {
            C009B.LIZIZ("Unbalanced begin/end insert");
        }
        int i = this.LJIILIIL - 1;
        this.LJIILIIL = i;
        if (i == 0) {
            if (this.LJIIZILJ.LIZIZ != this.LJIILL.LIZIZ) {
                q.LIZJ("startGroup/endGroup mismatch while inserting");
            }
            this.LJIJJ = ((this.LIZIZ.length / 5) - this.LJII) - this.LJIILLIIL.LIZ();
        }
    }

    public final void LJIIIIZZ(int i) {
        if (this.LJIILIIL > 0) {
            q.LIZJ("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.LJIJJLI;
        if (i2 != i) {
            if (i < i2 || i >= this.LJIJJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Started group at ");
                sbLIZ.append(i);
                sbLIZ.append(" must be a subgroup of the group at ");
                sbLIZ.append(i2);
                q.LIZJ(C753602y4.LIZIZ(sbLIZ));
            }
            int i3 = this.LJIJI;
            int i4 = this.LJIIIIZZ;
            int i5 = this.LJIIIZ;
            this.LJIJI = i;
            LJJJ();
            this.LJIJI = i3;
            this.LJIIIIZZ = i4;
            this.LJIIIZ = i5;
        }
    }

    public final void LJIIIZ(int i, int i2, int i3) {
        if (i >= this.LJI) {
            i = -((LJIIJ() - i) + 2);
        }
        while (i3 < i2) {
            this.LIZIZ[(LJIILIIL(i3) * 5) + 2] = i;
            int iLIZ = C009S.LIZ(LJIILIIL(i3), this.LIZIZ) + i3;
            LJIIIZ(i3, iLIZ, i3 + 1);
            i3 = iLIZ;
        }
    }

    public final int LJIIJ() {
        return (this.LIZIZ.length / 5) - this.LJII;
    }

    public final int LJIIJJI() {
        return this.LIZJ.length - this.LJIIJJI;
    }

    public final Object LJIIL(int i) {
        int iLJIILIIL = LJIILIIL(i);
        int[] iArr = this.LIZIZ;
        int i2 = (iLJIILIIL * 5) + 1;
        if ((iArr[i2] & 268435456) != 0) {
            return this.LIZJ[LJ(iLJIILIIL, iArr) + Integer.bitCount(iArr[i2] >> 29)];
        }
        InterfaceC0247009b.LIZ.getClass();
        return C009V.LIZIZ;
    }

    public final int LJIILIIL(int i) {
        return i + (this.LJII * (i < this.LJI ? 0 : 1));
    }

    public final Object LJIILJJIL(int i) {
        int iLJIILIIL = LJIILIIL(i);
        int[] iArr = this.LIZIZ;
        int i2 = iLJIILIIL * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) != 0) {
            return this.LIZJ[iArr[i2 + 4] + Integer.bitCount(i3 >> 30)];
        }
        return null;
    }

    public final int LJIILL(int i) {
        return C009S.LIZ(LJIILIIL(i), this.LIZIZ);
    }

    public final boolean LJIILLIIL(int i, int i2) {
        int iLJIILL;
        int length;
        if (i2 == this.LJIJJLI) {
            length = this.LJIJJ;
        } else {
            C00A4 c00a4 = this.LJIILL;
            int i3 = c00a4.LIZIZ;
            int i4 = i3 - 1;
            if (i2 > (i4 >= 0 ? c00a4.LIZ[i4] : 0)) {
                iLJIILL = LJIILL(i2);
            } else {
                int[] iArr = c00a4.LIZ;
                int iMin = Math.min(iArr.length, i3);
                int i5 = 0;
                while (true) {
                    if (i5 >= iMin) {
                        break;
                    }
                    if (iArr[i5] != i2) {
                        i5++;
                    } else if (i5 >= 0) {
                        length = ((this.LIZIZ.length / 5) - this.LJII) - this.LJIILLIIL.LIZ[i5];
                    }
                }
                iLJIILL = LJIILL(i2);
            }
            length = iLJIILL + i2;
        }
        return i > i2 && i < length;
    }

    public final void LJIIZILJ(int i) {
        if (i > 0) {
            int i2 = this.LJIJI;
            LJIL(i2);
            int i3 = this.LJI;
            int i4 = this.LJII;
            int[] iArr = this.LIZIZ;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                System.arraycopy(iArr, 0, iArr2, 0, i3 * 5);
                int i7 = (i4 + i3) * 5;
                System.arraycopy(iArr, i7, iArr2, (i3 + i6) * 5, (length * 5) - i7);
                this.LIZIZ = iArr2;
                i4 = i6;
            }
            int i8 = this.LJIJJ;
            if (i8 >= i3) {
                this.LJIJJ = i8 + i;
            }
            int i9 = i3 + i;
            this.LJI = i9;
            this.LJII = i4 - i;
            int iLJ = i5 > 0 ? LJ(LJIILIIL(i2 + i), this.LIZIZ) : 0;
            int i10 = this.LJIIL >= i3 ? this.LJIIJ : 0;
            int i11 = this.LJIIJJI;
            int length2 = this.LIZJ.length;
            if (iLJ > i10) {
                iLJ = -(((length2 - i11) - iLJ) + 1);
            }
            for (int i12 = i3; i12 < i9; i12++) {
                this.LIZIZ[(i12 * 5) + 4] = iLJ;
            }
            int i13 = this.LJIIL;
            if (i13 >= i3) {
                this.LJIIL = i13 + i;
            }
        }
    }

    public final void LJIJ(int i, int i2) {
        if (i > 0) {
            LJJ(this.LJIIIIZZ, i2);
            int i3 = this.LJIIJ;
            int i4 = this.LJIIJJI;
            if (i4 < i) {
                Object[] objArr = this.LIZJ;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.LIZJ = objArr2;
                i4 = i7;
            }
            int i9 = this.LJIIIZ;
            if (i9 >= i3) {
                this.LJIIIZ = i9 + i;
            }
            this.LJIIJ = i3 + i;
            this.LJIIJJI = i4 - i;
        }
    }

    public final boolean LJIJI(int i) {
        return (this.LIZIZ[(LJIILIIL(i) * 5) + 1] & 1073741824) != 0;
    }

    public final void LJIJJLI(C340401Wm c340401Wm, int i) {
        if (this.LJIILIIL <= 0) {
            q.LIZJ("Check failed");
        }
        if (i == 0 && this.LJIJI == 0 && this.LIZ.LLJJIJI == 0) {
            int iLIZ = C009S.LIZ(i, c340401Wm.LL);
            int i2 = c340401Wm.LLJJIJI;
            if (iLIZ == i2) {
                int[] iArr = this.LIZIZ;
                Object[] objArr = this.LIZJ;
                ArrayList<AnonymousClass0091> arrayList = this.LIZLLL;
                HashMap<AnonymousClass0091, C00A0> map = this.LJ;
                C381601fA<C381801fC> c381601fA = this.LJFF;
                int[] iArr2 = c340401Wm.LL;
                Object[] objArr2 = c340401Wm.LLJJIJIIJIL;
                int i3 = c340401Wm.LLJJIJIL;
                HashMap<AnonymousClass0091, C00A0> map2 = c340401Wm.LLJJL;
                C381601fA<C381801fC> c381601fA2 = c340401Wm.LLJJLIIIJLLLLLLLZ;
                this.LIZIZ = iArr2;
                this.LIZJ = objArr2;
                this.LIZLLL = c340401Wm.LLJJJJLIIL;
                this.LJI = i2;
                this.LJII = (iArr2.length / 5) - i2;
                this.LJIIJ = i3;
                this.LJIIJJI = objArr2.length - i3;
                this.LJIIL = i2;
                this.LJ = map2;
                this.LJFF = c381601fA2;
                c340401Wm.LL = iArr;
                c340401Wm.LLJJIJI = 0;
                c340401Wm.LLJJIJIIJIL = objArr;
                c340401Wm.LLJJIJIL = 0;
                c340401Wm.LLJJJJLIIL = arrayList;
                c340401Wm.LLJJL = map;
                c340401Wm.LLJJLIIIJLLLLLLLZ = c381601fA;
                return;
            }
        }
        C0246009a c0246009aLJIIIIZZ = c340401Wm.LJIIIIZZ();
        try {
            C009Z.LIZ(c0246009aLJIIIIZZ, i, this, true, true, false);
            c0246009aLJIIIIZZ.LIZLLL(true);
        } catch (Throwable th) {
            c0246009aLJIIIIZZ.LIZLLL(false);
            throw th;
        }
    }

    public final void LJIL(int i) {
        AnonymousClass0091 anonymousClass0091;
        int i2;
        AnonymousClass0091 anonymousClass00912;
        int i3;
        int i4;
        int i5 = this.LJII;
        int i6 = this.LJI;
        if (i6 != i) {
            if (!this.LIZLLL.isEmpty()) {
                int length = (this.LIZIZ.length / 5) - this.LJII;
                if (i6 < i) {
                    for (int iLIZIZ = C009S.LIZIZ(this.LIZLLL, i6, length); iLIZIZ < this.LIZLLL.size() && (i3 = (anonymousClass00912 = (AnonymousClass0091) ListProtector.get(this.LIZLLL, iLIZIZ)).LIZ) < 0 && (i4 = i3 + length) < i; iLIZIZ++) {
                        anonymousClass00912.LIZ = i4;
                    }
                } else {
                    for (int iLIZIZ2 = C009S.LIZIZ(this.LIZLLL, i, length); iLIZIZ2 < this.LIZLLL.size() && (i2 = (anonymousClass0091 = (AnonymousClass0091) ListProtector.get(this.LIZLLL, iLIZIZ2)).LIZ) >= 0; iLIZIZ2++) {
                        anonymousClass0091.LIZ = -(length - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.LIZIZ;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    System.arraycopy(iArr, i7, iArr, i8 + i7, i9 - i7);
                } else {
                    int i10 = i9 + i8;
                    System.arraycopy(iArr, i10, iArr, i9, (i7 + i8) - i10);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int length2 = this.LIZIZ.length / 5;
            if (i6 >= length2) {
                q.LIZJ("Check failed");
            }
            while (i6 < length2) {
                int i11 = (i6 * 5) + 2;
                int i12 = this.LIZIZ[i11];
                int iLJIIJ = i12 > -2 ? i12 : LJIIJ() + i12 + 2;
                if (iLJIIJ >= i) {
                    iLJIIJ = -((LJIIJ() - iLJIIJ) + 2);
                }
                if (iLJIIJ != i12) {
                    this.LIZIZ[i11] = iLJIIJ;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.LJI = i;
    }

    public final void LJJ(int i, int i2) {
        int i3 = this.LJIIJJI;
        int i4 = this.LJIIJ;
        int i5 = this.LJIIL;
        if (i4 != i) {
            Object[] objArr = this.LIZJ;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, LJIIJ());
        if (i5 != iMin) {
            int length = this.LIZJ.length - i3;
            if (iMin < i5) {
                int iLJIILIIL = LJIILIIL(iMin);
                int iLJIILIIL2 = LJIILIIL(i5);
                int i7 = this.LJI;
                while (iLJIILIIL < iLJIILIIL2) {
                    int i8 = (iLJIILIIL * 5) + 4;
                    int i9 = this.LIZIZ[i8];
                    if (i9 < 0) {
                        q.LIZJ("Unexpected anchor value, expected a positive anchor");
                    }
                    this.LIZIZ[i8] = -((length - i9) + 1);
                    iLJIILIIL++;
                    if (iLJIILIIL == i7) {
                        iLJIILIIL += this.LJII;
                    }
                }
            } else {
                int iLJIILIIL3 = LJIILIIL(i5);
                int iLJIILIIL4 = LJIILIIL(iMin);
                while (iLJIILIIL3 < iLJIILIIL4) {
                    int i10 = (iLJIILIIL3 * 5) + 4;
                    int i11 = this.LIZIZ[i10];
                    if (i11 >= 0) {
                        q.LIZJ("Unexpected anchor value, expected a negative anchor");
                    }
                    this.LIZIZ[i10] = i11 + length + 1;
                    iLJIILIIL3++;
                    if (iLJIILIIL3 == this.LJI) {
                        iLJIILIIL3 += this.LJII;
                    }
                }
            }
            this.LJIIL = iMin;
        }
        this.LJIIJ = i;
    }

    public final List LJJI(AnonymousClass0091 anonymousClass0091, C0246009a c0246009a) {
        if (!(c0246009a.LJIILIIL > 0)) {
            q.LIZJ("Check failed");
        }
        if (this.LJIILIIL != 0) {
            q.LIZJ("Check failed");
        }
        if (!anonymousClass0091.LIZ()) {
            q.LIZJ("Check failed");
        }
        int iLJIIJ = anonymousClass0091.LIZ;
        if (iLJIIJ < 0) {
            iLJIIJ += LJIIJ();
        }
        int i = iLJIIJ + 1;
        int i2 = this.LJIJI;
        if (i2 > i || i >= this.LJIJJ) {
            q.LIZJ("Check failed");
        }
        int iLJJIII = LJJIII(i);
        int iLJIILL = LJIILL(i);
        int iLJJII = LJIJI(i) ? 1 : LJJII(i);
        List listLIZ = C009Z.LIZ(this, i, c0246009a, false, false, true);
        LJJJJJ(iLJJIII);
        boolean z = iLJJII > 0;
        while (iLJJIII >= i2) {
            int iLJIILIIL = LJIILIIL(iLJJIII);
            int[] iArr = this.LIZIZ;
            int i3 = iLJIILIIL * 5;
            iArr[i3 + 3] = C009S.LIZ(iLJIILIIL, iArr) - iLJIILL;
            if (z) {
                int[] iArr2 = this.LIZIZ;
                int i4 = iArr2[i3 + 1];
                if ((1073741824 & i4) != 0) {
                    z = false;
                } else {
                    C009S.LIZLLL(iLJIILIIL, (i4 & 67108863) - iLJJII, iArr2);
                }
            }
            iLJJIII = LJJIII(iLJJIII);
        }
        if (z) {
            if (this.LJIILJJIL < iLJJII) {
                q.LIZJ("Check failed");
            }
            this.LJIILJJIL -= iLJJII;
        }
        return listLIZ;
    }

    public final Object LJJIFFI(int i) {
        int iLJIILIIL = LJIILIIL(i);
        int[] iArr = this.LIZIZ;
        if ((iArr[(iLJIILIIL * 5) + 1] & 1073741824) != 0) {
            return this.LIZJ[LJFF(LJ(iLJIILIIL, iArr))];
        }
        return null;
    }

    public final int LJJII(int i) {
        return this.LIZIZ[(LJIILIIL(i) * 5) + 1] & 67108863;
    }

    public final int LJJIII(int i) {
        return LJJIIJ(i, this.LIZIZ);
    }

    public final int LJJIIJ(int i, int[] iArr) {
        int i2 = iArr[(LJIILIIL(i) * 5) + 2];
        return i2 <= -2 ? LJIIJ() + i2 + 2 : i2;
    }

    public final Object LJJIIJZLJL(Object obj) {
        if (this.LJIILIIL > 0) {
            LJIJ(1, this.LJIJJLI);
        }
        Object[] objArr = this.LIZJ;
        int i = this.LJIIIIZZ;
        this.LJIIIIZZ = i + 1;
        Object obj2 = objArr[LJFF(i)];
        if (this.LJIIIIZZ > this.LJIIIZ) {
            q.LIZJ("Writing to an invalid slot");
        }
        this.LIZJ[LJFF(this.LJIIIIZZ - 1)] = obj;
        return obj2;
    }

    public final void LJJIIZ() {
        int i;
        C381501f9 c381501f9 = this.LJJ;
        if (c381501f9 != null) {
            while (c381501f9.LIZIZ != 0) {
                int iLIZIZ = C009F.LIZIZ(c381501f9);
                int iLJIILIIL = LJIILIIL(iLIZIZ);
                int iLJIILL = iLIZIZ + 1;
                int iLJIILL2 = LJIILL(iLIZIZ) + iLIZIZ;
                while (true) {
                    if (iLJIILL >= iLJIILL2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.LIZIZ[(LJIILIIL(iLJIILL) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iLJIILL += LJIILL(iLJIILL);
                    }
                }
                int[] iArr = this.LIZIZ;
                int i2 = (iLJIILIIL * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = ((-67108865) & i3) | (i << 26);
                    int iLJJIII = LJJIII(iLIZIZ);
                    if (iLJJIII >= 0) {
                        C009F.LIZ(iLJJIII, c381501f9);
                    }
                }
            }
        }
    }

    public final boolean LJJIIZI() {
        AnonymousClass0091 anonymousClass0091LJJJJ;
        if (this.LJIILIIL != 0) {
            q.LIZJ("Cannot remove group while inserting");
        }
        int i = this.LJIJI;
        int i2 = this.LJIIIIZZ;
        int iLJ = LJ(LJIILIIL(i), this.LIZIZ);
        int iLJJIJIIJIL = LJJIJIIJIL();
        C00A0 c00a0LJJIZ = LJJIZ(this.LJIJJLI);
        if (c00a0LJJIZ != null && (anonymousClass0091LJJJJ = LJJJJ(i)) != null) {
            c00a0LJJIZ.LIZJ(anonymousClass0091LJJJJ);
        }
        C381501f9 c381501f9 = this.LJJ;
        if (c381501f9 != null) {
            while (c381501f9.LIZIZ != 0 && c381501f9.LIZ[0] >= i) {
                C009F.LIZIZ(c381501f9);
            }
        }
        boolean zLJJIJ = LJJIJ(i, this.LJIJI - i);
        LJJIJIIJI(iLJ, this.LJIIIIZZ - iLJ, i - 1);
        this.LJIJI = i;
        this.LJIIIIZZ = i2;
        this.LJIILJJIL -= iLJJIJIIJIL;
        return zLJJIJ;
    }

    public final boolean LJJIJ(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList<AnonymousClass0091> arrayList = this.LIZLLL;
            LJIL(i);
            if (!arrayList.isEmpty()) {
                HashMap<AnonymousClass0091, C00A0> map = this.LJ;
                int i3 = i2 + i;
                int iLIZIZ = C009S.LIZIZ(this.LIZLLL, i3, (this.LIZIZ.length / 5) - this.LJII);
                if (iLIZIZ >= this.LIZLLL.size()) {
                    iLIZIZ--;
                }
                int i4 = iLIZIZ + 1;
                int i5 = 0;
                while (iLIZIZ >= 0) {
                    AnonymousClass0091 anonymousClass0091 = (AnonymousClass0091) ListProtector.get(this.LIZLLL, iLIZIZ);
                    int iLJIIJ = anonymousClass0091.LIZ;
                    if (iLJIIJ < 0) {
                        iLJIIJ += LJIIJ();
                    }
                    if (iLJIIJ < i) {
                        break;
                    }
                    if (iLJIIJ < i3) {
                        anonymousClass0091.LIZ = Integer.MIN_VALUE;
                        if (map != null) {
                            map.remove(anonymousClass0091);
                        }
                        if (i5 == 0) {
                            i5 = iLIZIZ + 1;
                        }
                        i4 = iLIZIZ;
                    }
                    iLIZIZ--;
                }
                if (i4 < i5) {
                    z = true;
                    this.LIZLLL.subList(i4, i5).clear();
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.LJI = i;
            this.LJII += i2;
            int i6 = this.LJIIL;
            if (i6 > i) {
                this.LJIIL = Math.max(i, i6 - i2);
            }
            int i7 = this.LJIJJ;
            if (i7 >= this.LJI) {
                this.LJIJJ = i7 - i2;
            }
            int i8 = this.LJIJJLI;
            if (i8 >= 0 && (this.LIZIZ[(LJIILIIL(i8) * 5) + 1] & 67108864) != 0) {
                LJJJJJ(i8);
            }
        }
        return z;
    }

    public final void LJJIJIIJI(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.LJIIJJI;
            int i5 = i + i2;
            LJJ(i5, i3);
            this.LJIIJ = i;
            this.LJIIJJI = i4 + i2;
            Arrays.fill(this.LIZJ, i, i5, (Object) null);
            int i6 = this.LJIIIZ;
            if (i6 >= i) {
                this.LJIIIZ = i6 - i2;
            }
        }
    }

    public final int LJJIJIIJIL() {
        int iLJIILIIL = LJIILIIL(this.LJIJI);
        int iLIZ = this.LJIJI + C009S.LIZ(iLJIILIIL, this.LIZIZ);
        this.LJIJI = iLIZ;
        this.LJIIIIZZ = LJ(LJIILIIL(iLIZ), this.LIZIZ);
        int i = this.LIZIZ[(iLJIILIIL * 5) + 1];
        if ((1073741824 & i) == 0) {
            return i & 67108863;
        }
        return 1;
    }

    public final void LJJIJIL() {
        int i = this.LJIJJ;
        this.LJIJI = i;
        this.LJIIIIZZ = LJ(LJIILIIL(i), this.LIZIZ);
    }

    public final int LJJIJL(int i, int[] iArr) {
        if (i >= this.LIZIZ.length / 5) {
            return this.LIZJ.length - this.LJIIJJI;
        }
        int iLIZJ = C009S.LIZJ(i, iArr);
        return iLIZJ < 0 ? (this.LIZJ.length - this.LJIIJJI) + iLIZJ + 1 : iLIZJ;
    }

    public final int LJJIJLIJ(int i, int i2) {
        int iLJJIJL = LJJIJL(LJIILIIL(i), this.LIZIZ);
        int iLJ = LJ(LJIILIIL(i + 1), this.LIZIZ);
        int i3 = iLJJIJL + i2;
        if (i3 >= iLJJIJL && i3 < iLJ) {
            return i3;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Write to an invalid slot index ");
        sbLIZ.append(i2);
        sbLIZ.append(" for group ");
        sbLIZ.append(i);
        q.LIZJ(C753602y4.LIZIZ(sbLIZ));
        return i3;
    }

    public final int LJJIL(int i) {
        return LJ(LJIILIIL(i + LJIILL(i)), this.LIZIZ);
    }

    public final C00A0 LJJIZ(int i) {
        AnonymousClass0091 anonymousClass0091LJJJJ;
        HashMap<AnonymousClass0091, C00A0> map = this.LJ;
        if (map == null || (anonymousClass0091LJJJJ = LJJJJ(i)) == null) {
            return null;
        }
        return map.get(anonymousClass0091LJJJJ);
    }

    public final void LJJJ() {
        if (this.LJIILIIL != 0) {
            q.LIZJ("Key must be supplied when inserting");
        }
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        LJJJIL(0, c009u, c009u, false);
    }

    public final void LJJJI(int i, Object obj) {
        InterfaceC0247009b.LIZ.getClass();
        LJJJIL(i, obj, C009V.LIZIZ, false);
    }

    public final void LJJJIL(int i, Object obj, Object obj2, boolean z) {
        int i2;
        C00A0 c00a0LJJIZ;
        int i3 = this.LJIJJLI;
        boolean z2 = this.LJIILIIL > 0;
        this.LJIIZILJ.LIZIZ(this.LJIILJJIL);
        if (z2) {
            int i4 = this.LJIJI;
            int iLJ = LJ(LJIILIIL(i4), this.LIZIZ);
            LJIIZILJ(1);
            this.LJIIIIZZ = iLJ;
            this.LJIIIZ = iLJ;
            int iLJIILIIL = LJIILIIL(i4);
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            int i5 = obj != c009u ? 1 : 0;
            int i6 = (z || obj2 == c009u) ? 0 : 1;
            int i7 = this.LJIIJJI;
            int i8 = this.LJIIJ;
            Object[] objArr = this.LIZJ;
            int length = objArr.length;
            if (iLJ > i8) {
                iLJ = -(((length - i7) - iLJ) + 1);
            }
            if (iLJ >= 0 && this.LJIIL < i4) {
                iLJ = -(((objArr.length - i7) - iLJ) + 1);
            }
            int[] iArr = this.LIZIZ;
            int i9 = this.LJIJJLI;
            int i10 = iLJIILIIL * 5;
            iArr[i10] = i;
            iArr[i10 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i10 + 2] = i9;
            iArr[i10 + 3] = 0;
            iArr[i10 + 4] = iLJ;
            int i11 = (z ? 1 : 0) + i5 + i6;
            if (i11 > 0) {
                LJIJ(i11, i4);
                Object[] objArr2 = this.LIZJ;
                int i12 = this.LJIIIIZZ;
                if (z) {
                    objArr2[i12] = obj2;
                    i12++;
                }
                if (i5 != 0) {
                    objArr2[i12] = obj;
                    i12++;
                }
                if (i6 != 0) {
                    objArr2[i12] = obj2;
                    i12++;
                }
                this.LJIIIIZZ = i12;
            }
            this.LJIILJJIL = 0;
            i2 = i4 + 1;
            this.LJIJJLI = i4;
            this.LJIJI = i2;
            if (i3 >= 0 && (c00a0LJJIZ = LJJIZ(i3)) != null) {
                C00A0 c00a0LIZIZ = c00a0LJJIZ.LIZIZ();
                AnonymousClass0091 anonymousClass0091LIZIZ = LIZIZ(i4);
                ArrayList<Object> arrayList = c00a0LIZIZ.LIZIZ;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                c00a0LIZIZ.LIZIZ = arrayList;
                arrayList.add(anonymousClass0091LIZIZ);
            }
        } else {
            this.LJIILL.LIZIZ(i3);
            this.LJIILLIIL.LIZIZ(((this.LIZIZ.length / 5) - this.LJII) - this.LJIJJ);
            int i13 = this.LJIJI;
            int iLJIILIIL2 = LJIILIIL(i13);
            InterfaceC0247009b.LIZ.getClass();
            if (!Intrinsics.LJI(obj2, C009V.LIZIZ)) {
                if (z) {
                    LJJJJJL(this.LJIJI, obj2);
                } else {
                    LJJJJIZL(obj2);
                }
            }
            this.LJIIIIZZ = LJJIJL(iLJIILIIL2, this.LIZIZ);
            this.LJIIIZ = LJ(LJIILIIL(this.LJIJI + 1), this.LIZIZ);
            int[] iArr2 = this.LIZIZ;
            int i14 = iLJIILIIL2 * 5;
            this.LJIILJJIL = iArr2[i14 + 1] & 67108863;
            this.LJIJJLI = i13;
            this.LJIJI = i13 + 1;
            i2 = i13 + iArr2[i14 + 3];
        }
        this.LJIJJ = i2;
    }

    public final AnonymousClass0091 LJJJJ(int i) {
        ArrayList<AnonymousClass0091> arrayList;
        int iLJ;
        if (!(i >= 0 && i < LJIIJ()) || (iLJ = C009S.LJ((arrayList = this.LIZLLL), i, LJIIJ())) < 0) {
            return null;
        }
        return (AnonymousClass0091) ListProtector.get(arrayList, iLJ);
    }

    public final void LJJJJI(Object obj) {
        if (this.LJIILIIL <= 0 || this.LJIIIIZZ == this.LJIIJ) {
            LJJIIJZLJL(obj);
            return;
        }
        C381601fA<C382901fN<Object>> c381601fA = this.LJIJ;
        if (c381601fA == null) {
            c381601fA = new C381601fA<>(6);
        }
        this.LJIJ = c381601fA;
        int i = this.LJIJJLI;
        C382901fN<Object> c382901fNLIZIZ = c381601fA.LIZIZ(i);
        if (c382901fNLIZIZ == null) {
            c382901fNLIZIZ = new C382901fN<>((Object) null);
            c381601fA.LJII(i, c382901fNLIZIZ);
        }
        c382901fNLIZIZ.LJI(obj);
        InterfaceC0247009b.LIZ.getClass();
    }

    public final void LJJJJIZL(Object obj) {
        int iLJIILIIL = LJIILIIL(this.LJIJI);
        int i = (iLJIILIIL * 5) + 1;
        if ((this.LIZIZ[i] & 268435456) == 0) {
            q.LIZJ("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.LIZJ;
        int[] iArr = this.LIZIZ;
        objArr[LJFF(LJ(iLJIILIIL, iArr) + Integer.bitCount(iArr[i] >> 29))] = obj;
    }

    public final void LJJJJJ(int i) {
        if (i >= 0) {
            C381501f9 c381501f9 = this.LJJ;
            if (c381501f9 == null) {
                c381501f9 = new C381501f9();
                this.LJJ = c381501f9;
            }
            C009F.LIZ(i, c381501f9);
        }
    }

    public final void LJJJJJL(int i, Object obj) {
        int iLJIILIIL = LJIILIIL(i);
        int[] iArr = this.LIZIZ;
        if (iLJIILIIL >= iArr.length || (iArr[(iLJIILIIL * 5) + 1] & 1073741824) == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Updating the node of a group at ");
            sbLIZ.append(i);
            sbLIZ.append(" that was not created with as a node group");
            q.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZJ[LJFF(LJ(iLJIILIIL, this.LIZIZ))] = obj;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlotWriter(current = ");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(" end=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(" size = ");
        sbLIZ.append(LJIIJ());
        sbLIZ.append(" gap=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('-');
        sbLIZ.append(this.LJI + this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
