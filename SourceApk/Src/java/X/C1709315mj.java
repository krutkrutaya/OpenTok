package X;

/* renamed from: X.15mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1709315mj {
    public final EnumC1708515mb LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C1709315mj(EnumC1708515mb enumC1708515mb, int i, boolean z, boolean z2, boolean z3) {
        this.LIZ = enumC1708515mb;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public static C1709315mj LIZ(C1709315mj c1709315mj, boolean z, boolean z2) {
        EnumC1708515mb enumC1708515mb = c1709315mj.LIZ;
        int i = c1709315mj.LIZIZ;
        boolean z3 = c1709315mj.LIZLLL;
        c1709315mj.getClass();
        return new C1709315mj(enumC1708515mb, i, z, z3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1709315mj)) {
            return false;
        }
        C1709315mj c1709315mj = (C1709315mj) obj;
        return this.LIZ == c1709315mj.LIZ && this.LIZIZ == c1709315mj.LIZIZ && this.LIZJ == c1709315mj.LIZJ && this.LIZLLL == c1709315mj.LIZLLL && this.LJ == c1709315mj.LJ;
    }
}
