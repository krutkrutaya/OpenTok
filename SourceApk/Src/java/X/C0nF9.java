package X;

/* renamed from: X.0NF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NF9 {
    H11,
    H12,
    H23,
    H24,
    UNDEFINED;

    public static C0NF9 valueOf(String str) {
        return (C0NF9) 07Xq.LIZ(C0NF9.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LIZIZ[ordinal()];
        if (i == 1) {
            return "h11";
        }
        if (i == 2) {
            return "h12";
        }
        if (i == 3) {
            return "h23";
        }
        if (i == 4) {
            return "h24";
        }
        if (i == 5) {
            return "";
        }
        throw new IllegalArgumentException();
    }
}
