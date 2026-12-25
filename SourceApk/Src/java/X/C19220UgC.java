package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19220UgC extends AbstractC19240UgE {
    public final String LIZ;
    public final 0Nkj LIZIZ;
    public final C19190Ug9 LIZJ;
    public final EnumC19150Ug5 LIZLLL = EnumC19150Ug5.APPLY;
    public final int LJ;
    public final long LJFF;
    public final Integer LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C19220UgC(String str, 0Nkj r4, C19190Ug9 c19190Ug9) {
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = c19190Ug9;
        this.LJ = c19190Ug9.LIZ;
        this.LJFF = c19190Ug9.LIZIZ;
        this.LJI = c19190Ug9.LIZJ;
        this.LJII = c19190Ug9.LIZLLL;
        this.LJIIIIZZ = c19190Ug9.LJIILLIIL;
    }

    @Override // X.AbstractC19240UgE
    public final long LIZ() {
        return this.LJFF;
    }

    @Override // X.AbstractC19240UgE
    public final 0Nkj LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC19240UgE
    public final EnumC19150Ug5 LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC19240UgE
    public final Integer LIZLLL() {
        return this.LJI;
    }

    @Override // X.AbstractC19240UgE
    public final String LJ() {
        return this.LIZ;
    }

    @Override // X.AbstractC19240UgE
    public final int LJFF() {
        return this.LJII;
    }

    @Override // X.AbstractC19240UgE
    public final int LJI() {
        return this.LJ;
    }

    @Override // X.AbstractC19240UgE
    public final int LJII() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19220UgC)) {
            return false;
        }
        C19220UgC c19220UgC = (C19220UgC) obj;
        return Intrinsics.LJI(this.LIZ, c19220UgC.LIZ) && this.LIZIZ == c19220UgC.LIZIZ && Intrinsics.LJI(this.LIZJ, c19220UgC.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Apply(operationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callSite=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
