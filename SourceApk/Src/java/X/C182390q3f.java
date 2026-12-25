package X;

import com.ss.texturerender.VideoSurface;
import ttpobfuscated.w;

/* renamed from: X.0q3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182390q3f {
    public static final C182390q3f LJ = new C182390q3f(0, "VZCBSIFJD", 0, 1);
    public static final C182390q3f LJFF = new C182390q3f(1, "VZCBSIFJD", 1, 2);
    public static final C182390q3f LJI = new C182390q3f(2, "VZCBSIFJD", 2, 3);
    public static final C182390q3f LJII = new C182390q3f(3, "VZCBSIFJD", 3, 4);
    public static final C182390q3f LJIIIIZZ = new C182390q3f(4, "VZCBSIFJD", 4, 5);
    public static final C182390q3f LJIIIZ = new C182390q3f(5, "VZCBSIFJD", 5, 6);
    public static final C182390q3f LJIIJ = new C182390q3f(6, "VZCBSIFJD", 6, 7);
    public static final C182390q3f LJIIJJI = new C182390q3f(7, "VZCBSIFJD", 7, 8);
    public static final C182390q3f LJIIL = new C182390q3f(8, "VZCBSIFJD", 8, 9);
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C182390q3f(int i, String str, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public static C182390q3f LIZIZ(int i, int i2, String str) {
        char cCharAt = str.charAt(i);
        if (cCharAt == '(') {
            return new C182390q3f(11, str, i, i2);
        }
        if (cCharAt == 'F') {
            return LJIIJ;
        }
        if (cCharAt == 'L') {
            return new C182390q3f(10, str, i + 1, i2 - 1);
        }
        if (cCharAt == 'S') {
            return LJIIIIZZ;
        }
        if (cCharAt == 'V') {
            return LJ;
        }
        if (cCharAt == 'I') {
            return LJIIIZ;
        }
        if (cCharAt == 'J') {
            return LJIIJJI;
        }
        if (cCharAt == 'Z') {
            return LJFF;
        }
        if (cCharAt == '[') {
            return new C182390q3f(9, str, i, i2);
        }
        switch (cCharAt) {
            case 'B':
                return LJII;
            case 'C':
                return LJI;
            case 'D':
                return LJIIL;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final String LIZ() {
        switch (this.LIZ) {
            case 0:
                return "void";
            case 1:
                return "boolean";
            case 2:
                return "char";
            case 3:
                return "byte";
            case 4:
                return "short";
            case 5:
                return "int";
            case 6:
                return "float";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "long";
            case 8:
                return "double";
            case 9:
                int i = 1;
                int i2 = 1;
                while (this.LIZIZ.charAt(this.LIZJ + i2) == '[') {
                    i2++;
                }
                StringBuilder sb = new StringBuilder(LIZIZ(this.LIZJ + i2, this.LIZLLL, this.LIZIZ).LIZ());
                while (this.LIZIZ.charAt(this.LIZJ + i) == '[') {
                    i++;
                }
                while (i > 0) {
                    sb.append("[]");
                    i--;
                }
                return sb.toString();
            case 10:
            case 12:
                return this.LIZIZ.substring(this.LIZJ, this.LIZLLL).replace('/', w.a);
            case 11:
            default:
                throw new AssertionError();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182390q3f)) {
            return false;
        }
        C182390q3f c182390q3f = (C182390q3f) obj;
        int i = this.LIZ;
        if (i == 12) {
            i = 10;
        }
        int i2 = c182390q3f.LIZ;
        if (i != (i2 != 12 ? i2 : 10)) {
            return false;
        }
        int i3 = this.LIZJ;
        int i4 = this.LIZLLL;
        int i5 = c182390q3f.LIZJ;
        if (i4 - i3 != c182390q3f.LIZLLL - i5) {
            return false;
        }
        while (i3 < i4) {
            if (this.LIZIZ.charAt(i3) != c182390q3f.LIZIZ.charAt(i5)) {
                return false;
            }
            i3++;
            i5++;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.LIZ;
        int iCharAt = (i == 12 ? 10 : i) * 13;
        if (i >= 9) {
            int i2 = this.LIZLLL;
            for (int i3 = this.LIZJ; i3 < i2; i3++) {
                iCharAt = (iCharAt + this.LIZIZ.charAt(i3)) * 17;
            }
        }
        return iCharAt;
    }

    public final String toString() {
        int i = this.LIZ;
        if (i == 10) {
            return this.LIZIZ.substring(this.LIZJ - 1, this.LIZLLL + 1);
        }
        if (i != 12) {
            return this.LIZIZ.substring(this.LIZJ, this.LIZLLL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('L');
        sbLIZ.append(this.LIZIZ.substring(this.LIZJ, this.LIZLLL));
        sbLIZ.append(';');
        return 02y4.LIZIZ(sbLIZ);
    }
}
