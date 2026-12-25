package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4J {
    public static final C0l4J LJIIIIZZ = new C0l4J(0, 0, 1, 0, -1, 0, 0, null);
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public C0l4J(int i, int i2, int i3, int i4, int i5, int i6, int i7, String str) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
    }

    public static C0l4J LIZ(C0l4J c0l4J, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i7;
        int i10 = i6;
        int i11 = i5;
        int i12 = i4;
        int i13 = i3;
        int i14 = i2;
        int i15 = i;
        String str2 = str;
        if ((i8 & 1) != 0) {
            str2 = c0l4J.LIZ;
        }
        if ((i8 & 2) != 0) {
            i15 = c0l4J.LIZIZ;
        }
        if ((i8 & 4) != 0) {
            i14 = c0l4J.LIZJ;
        }
        if ((i8 & 8) != 0) {
            i13 = c0l4J.LIZLLL;
        }
        if ((i8 & 16) != 0) {
            i12 = c0l4J.LJ;
        }
        if ((i8 & 32) != 0) {
            i11 = c0l4J.LJFF;
        }
        if ((i8 & 64) != 0) {
            i10 = c0l4J.LJI;
        }
        if ((i8 & 128) != 0) {
            i9 = c0l4J.LJII;
        }
        c0l4J.getClass();
        return new C0l4J(i15, i14, i13, i12, i11, i10, i9, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l4J)) {
            return false;
        }
        C0l4J c0l4J = (C0l4J) obj;
        return Intrinsics.LJI(this.LIZ, c0l4J.LIZ) && this.LIZIZ == c0l4J.LIZIZ && this.LIZJ == c0l4J.LIZJ && this.LIZLLL == c0l4J.LIZLLL && this.LJ == c0l4J.LJ && this.LJFF == c0l4J.LJFF && this.LJI == c0l4J.LJI && this.LJII == c0l4J.LJII;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CursorState(firstEpId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstEpSeqId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prevPage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cursorForNext=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cursorForPre=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastMaxSeqId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", lastMinSeqId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
