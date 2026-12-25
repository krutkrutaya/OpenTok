package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158V extends AbstractC18709158c {
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C158V(int i, String str, String str2, String str3, boolean z, boolean z2, String str4, boolean z3, boolean z4) {
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = str4;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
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
        if (!(obj instanceof C158V)) {
            return false;
        }
        C158V c158v = (C158V) obj;
        return this.LIZIZ == c158v.LIZIZ && Intrinsics.LJI(this.LIZJ, c158v.LIZJ) && Intrinsics.LJI(this.LIZLLL, c158v.LIZLLL) && Intrinsics.LJI(this.LJ, c158v.LJ) && this.LJFF == c158v.LJFF && this.LJI == c158v.LJI && Intrinsics.LJI(this.LJII, c158v.LJII) && this.LJIIIIZZ == c158v.LJIIIIZZ && this.LJIIIZ == c158v.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RadioEntry(type=");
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
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", selectIsChecked=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
