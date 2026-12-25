package X;

import java.util.Arrays;

/* renamed from: X.00hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C141400hW {
    public static final C141400hW LJFF = new C141400hW(0, new int[0], new Object[0], false);
    public int LIZ;
    public int[] LIZIZ;
    public Object[] LIZJ;
    public int LIZLLL = -1;
    public boolean LJ;

    public C141400hW(int i, int[] iArr, Object[] objArr, boolean z) {
        this.LIZ = i;
        this.LIZIZ = iArr;
        this.LIZJ = objArr;
        this.LJ = z;
    }

    public final int LIZ() {
        int iLIZ;
        int i = this.LIZLLL;
        if (i != -1) {
            return i;
        }
        int iLIZ2 = 0;
        for (int i2 = 0; i2 < this.LIZ; i2++) {
            int i3 = this.LIZIZ[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iLIZ = C416301kl.LIZ(i4) + C416301kl.LIZJ(((Long) this.LIZJ[i2]).longValue());
            } else if (i5 == 1) {
                this.LIZJ[i2].getClass();
                iLIZ = C416301kl.LIZ(i4) + 8;
            } else if (i5 == 2) {
                iLIZ = C416301kl.LIZIZ(i4, (AbstractC149500ip) this.LIZJ[i2]);
            } else if (i5 == 3) {
                iLIZ2 = ((C141400hW) this.LIZJ[i2]).LIZ() + (C416301kl.LIZ(i4) * 2) + iLIZ2;
            } else {
                if (i5 != 5) {
                    throw new IllegalStateException(new C413601kK());
                }
                this.LIZJ[i2].getClass();
                iLIZ = C416301kl.LIZ(i4) + 4;
            }
            iLIZ2 = iLIZ + iLIZ2;
        }
        this.LIZLLL = iLIZ2;
        return iLIZ2;
    }

    public final void LIZIZ(int i) {
        int[] iArr = this.LIZIZ;
        if (i > iArr.length) {
            int i2 = this.LIZ;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.LIZIZ = Arrays.copyOf(iArr, i);
            this.LIZJ = Arrays.copyOf(this.LIZJ, i);
        }
    }

    public final void LIZJ(int i, Object obj) {
        if (!this.LJ) {
            throw new UnsupportedOperationException();
        }
        LIZIZ(this.LIZ + 1);
        int[] iArr = this.LIZIZ;
        int i2 = this.LIZ;
        iArr[i2] = i;
        this.LIZJ[i2] = obj;
        this.LIZ = i2 + 1;
    }

    public final void LIZLLL(C151700jB c151700jB) throws C146500iL {
        if (this.LIZ != 0) {
            for (int i = 0; i < this.LIZ; i++) {
                int i2 = this.LIZIZ[i];
                Object obj = this.LIZJ[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    long jLongValue = ((Long) obj).longValue();
                    C416301kl c416301kl = c151700jB.LIZ;
                    c416301kl.LJ(i3, 0);
                    c416301kl.LJIIL(jLongValue);
                } else if (i4 == 1) {
                    long jLongValue2 = ((Long) obj).longValue();
                    C416301kl c416301kl2 = c151700jB.LIZ;
                    c416301kl2.LJ(i3, 1);
                    c416301kl2.LJIIJ(jLongValue2);
                } else if (i4 == 2) {
                    c151700jB.LIZ.LJIIIZ(i3, (AbstractC149500ip) obj);
                } else if (i4 == 3) {
                    c151700jB.LIZ.LJ(i3, 3);
                    ((C141400hW) obj).LIZLLL(c151700jB);
                    c151700jB.LIZ.LJ(i3, 4);
                } else {
                    if (i4 != 5) {
                        throw new RuntimeException(new C413601kK());
                    }
                    int iIntValue = ((Integer) obj).intValue();
                    C416301kl c416301kl3 = c151700jB.LIZ;
                    c416301kl3.LJ(i3, 5);
                    c416301kl3.LJIIJJI(iIntValue);
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C141400hW)) {
            return false;
        }
        C141400hW c141400hW = (C141400hW) obj;
        int i = this.LIZ;
        if (i == c141400hW.LIZ) {
            int[] iArr = this.LIZIZ;
            int[] iArr2 = c141400hW.LIZIZ;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.LIZJ;
                    Object[] objArr2 = c141400hW.LIZJ;
                    int i3 = this.LIZ;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
                if (iArr[i2] != iArr2[i2]) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.LIZ;
        int i2 = (i + 527) * 31;
        int[] iArr = this.LIZIZ;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.LIZJ;
        int i6 = this.LIZ;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
