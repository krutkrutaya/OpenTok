package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158W extends AbstractC18709158c {
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;

    public C158W(int i, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = str4;
    }

    public static C158W LJII(C158W c158w, boolean z, String str, int i) {
        String str2 = str;
        boolean z2 = z;
        int i2 = (i & 1) != 0 ? c158w.LIZIZ : 0;
        String str3 = (i & 2) != 0 ? c158w.LIZJ : null;
        String str4 = (i & 4) != 0 ? c158w.LIZLLL : null;
        String str5 = (i & 8) != 0 ? c158w.LJ : null;
        boolean z3 = (i & 16) != 0 ? c158w.LJFF : false;
        if ((i & 32) != 0) {
            z2 = c158w.LJI;
        }
        if ((i & 64) != 0) {
            str2 = c158w.LJII;
        }
        c158w.getClass();
        return new C158W(i2, str3, str4, str5, str2, z3, z2);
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

    @Override // X.AbstractC18709158c
    public final String LJI() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158W)) {
            return false;
        }
        C158W c158w = (C158W) obj;
        return this.LIZIZ == c158w.LIZIZ && Intrinsics.LJI(this.LIZJ, c158w.LIZJ) && Intrinsics.LJI(this.LIZLLL, c158w.LIZLLL) && Intrinsics.LJI(this.LJ, c158w.LJ) && this.LJFF == c158w.LJFF && this.LJI == c158w.LJI && Intrinsics.LJI(this.LJII, c158w.LJII);
    }

    public final int hashCode() {
        return (((((((((((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(type=");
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
        sbLIZ.append(", label=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
