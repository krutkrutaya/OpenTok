package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158Y extends AbstractC18707158a {
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C158Y(String str, String str2, String str3, boolean z, int i, boolean z2, boolean z3) {
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
    }

    public static C158Y LJI(C158Y c158y, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        int i2 = (i & 1) != 0 ? c158y.LIZIZ : 0;
        String str = (i & 2) != 0 ? c158y.LIZJ : null;
        String str2 = (i & 4) != 0 ? c158y.LIZLLL : null;
        String str3 = (i & 8) != 0 ? c158y.LJ : null;
        boolean z5 = (i & 16) != 0 ? c158y.LJFF : false;
        if ((i & 32) != 0) {
            z4 = c158y.LJI;
        }
        if ((i & 64) != 0) {
            z3 = c158y.LJII;
        }
        c158y.getClass();
        return new C158Y(str, str2, str3, z5, i2, z4, z3);
    }

    @Override // X.AbstractC18707158a
    public final String LIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC18707158a
    public final boolean LIZIZ() {
        return this.LJI;
    }

    @Override // X.AbstractC18707158a
    public final String LIZJ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC18707158a
    public final boolean LIZLLL() {
        return this.LJFF;
    }

    @Override // X.AbstractC18707158a
    public final String LJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC18707158a
    public final int LJFF() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158Y)) {
            return false;
        }
        C158Y c158y = (C158Y) obj;
        return this.LIZIZ == c158y.LIZIZ && Intrinsics.LJI(this.LIZJ, c158y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c158y.LIZLLL) && Intrinsics.LJI(this.LJ, c158y.LJ) && this.LJFF == c158y.LJFF && this.LJI == c158y.LJI && this.LJII == c158y.LJII;
    }

    public final int hashCode() {
        return (((((((((((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Switch(type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", inApp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
