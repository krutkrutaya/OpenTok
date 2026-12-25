package X;

import android.os.Build;

/* renamed from: X.00Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C059900Mp {
    public static final C059900Mp LJIIIIZZ = new C059900Mp(new C059800Mo());
    public EnumC060900Mz LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;
    public long LJI;
    public C060100Mr LJII;

    public C059900Mp() {
        this.LIZ = EnumC060900Mz.NOT_REQUIRED;
        this.LJFF = -1L;
        this.LJI = -1L;
        this.LJII = new C060100Mr();
    }

    public C059900Mp(C059800Mo c059800Mo) {
        this.LIZ = EnumC060900Mz.NOT_REQUIRED;
        this.LJFF = -1L;
        this.LJI = -1L;
        this.LJII = new C060100Mr();
        this.LIZIZ = c059800Mo.LIZ;
        this.LIZJ = false;
        this.LIZ = c059800Mo.LIZIZ;
        this.LIZLLL = c059800Mo.LIZJ;
        this.LJ = false;
        if (Build.VERSION.SDK_INT >= 24) {
            this.LJII = c059800Mo.LJFF;
            this.LJFF = c059800Mo.LIZLLL;
            this.LJI = c059800Mo.LJ;
        }
    }

    public C059900Mp(C059900Mp c059900Mp) {
        this.LIZ = EnumC060900Mz.NOT_REQUIRED;
        this.LJFF = -1L;
        this.LJI = -1L;
        this.LJII = new C060100Mr();
        this.LIZIZ = c059900Mp.LIZIZ;
        this.LIZJ = c059900Mp.LIZJ;
        this.LIZ = c059900Mp.LIZ;
        this.LIZLLL = c059900Mp.LIZLLL;
        this.LJ = c059900Mp.LJ;
        this.LJII = c059900Mp.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C059900Mp.class != obj.getClass()) {
            return false;
        }
        C059900Mp c059900Mp = (C059900Mp) obj;
        if (this.LIZIZ == c059900Mp.LIZIZ && this.LIZJ == c059900Mp.LIZJ && this.LIZLLL == c059900Mp.LIZLLL && this.LJ == c059900Mp.LJ && this.LJFF == c059900Mp.LJFF && this.LJI == c059900Mp.LJI && this.LIZ == c059900Mp.LIZ) {
            return this.LJII.equals(c059900Mp.LJII);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + (this.LIZIZ ? 1 : 0)) * 31) + (this.LIZJ ? 1 : 0)) * 31) + (this.LIZLLL ? 1 : 0)) * 31) + (this.LJ ? 1 : 0)) * 31;
        long j = this.LJFF;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.LJI;
        return ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.LJII.hashCode();
    }
}
