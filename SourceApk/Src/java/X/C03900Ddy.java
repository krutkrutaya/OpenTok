package X;

/* renamed from: X.0Ddy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03900Ddy {
    public final C03860Ddu LIZ;
    public final EnumC02690DZh LIZIZ;
    public final EnumC02690DZh LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    public C03900Ddy(CharSequence charSequence, C0DdZ c0DdZ, EnumC02690DZh enumC02690DZh, EnumC02690DZh enumC02690DZh2, float f, float f2, int i, boolean z, boolean z2, boolean z3) {
        this.LIZ = new C03860Ddu(charSequence, c0DdZ);
        this.LIZLLL = f;
        this.LJ = f2;
        this.LIZIZ = enumC02690DZh;
        this.LIZJ = enumC02690DZh2;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C03900Ddy)) {
            return false;
        }
        C03900Ddy c03900Ddy = (C03900Ddy) obj;
        return this.LIZ.equals(c03900Ddy.LIZ) && this.LIZIZ == c03900Ddy.LIZIZ && this.LIZJ == c03900Ddy.LIZJ && this.LIZLLL == c03900Ddy.LIZLLL && this.LJ == c03900Ddy.LJ && this.LJFF == c03900Ddy.LJFF && this.LJI == c03900Ddy.LJI && this.LJII == c03900Ddy.LJII && this.LJIIIIZZ == c03900Ddy.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF) * 31) + (this.LJI ? 1 : 0)) * 31) + (this.LJII ? 1 : 0)) * 31) + (this.LJIIIIZZ ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) this.LIZ.LIZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" ");
        sbLIZ.append(this.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
