package X;

import java.util.Objects;

/* renamed from: X.03PC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PC {
    public static final C03OY[] LJI = new C03OY[0];
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public String[] LIZLLL;
    public C03OY[] LJ = LJI;
    public final String LJFF;

    public C03PC(int i, String str, String str2, String[] strArr, String str3) {
        this.LIZ = -1;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = strArr;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C03PC.class != obj.getClass()) {
            return false;
        }
        C03PC c03pc = (C03PC) obj;
        return this.LIZ == c03pc.LIZ && Objects.equals(this.LIZIZ, c03pc.LIZIZ);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LIZ), this.LIZIZ);
    }
}
