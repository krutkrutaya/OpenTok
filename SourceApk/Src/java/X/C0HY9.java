package X;

/* renamed from: X.0HY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HY9 {
    public final 0OdL LIZ;
    public final 063i LIZIZ;

    public C0HY9(0OdL r1, 063i r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static C0HY9 LIZ(0OdL r1, 063i r2) {
        if (r2 == null) {
            throw new NullPointerException("body == null");
        }
        if (r1 != null) {
            if (r1.LIZLLL("Content-Type") != null) {
                throw new IllegalArgumentException("Unexpected header: Content-Type");
            }
            if (r1.LIZLLL("Content-Length") != null) {
                throw new IllegalArgumentException("Unexpected header: Content-Length");
            }
        }
        return new C0HY9(r1, r2);
    }

    public static C0HY9 LIZIZ(String str, String str2, 063i r4) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        StringBuilder sb = new StringBuilder("form-data; name=");
        0Jgz.LJI(str, sb);
        if (str2 != null) {
            sb.append("; filename=");
            0Jgz.LJI(str2, sb);
        }
        0ODI r2 = new 0ODI();
        String string = sb.toString();
        0OdL.LIZIZ("Content-Disposition");
        r2.LIZIZ("Content-Disposition", string);
        return LIZ(new 0OdL(r2), r4);
    }
}
