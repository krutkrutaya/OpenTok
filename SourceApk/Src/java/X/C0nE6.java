package X;

/* renamed from: X.0NE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NE6 {
    NUMERIC,
    DIGIT2,
    UNDEFINED;

    public static C0NE6 valueOf(String str) {
        return (C0NE6) 07Xq.LIZ(C0NE6.class, str);
    }

    public String getSkeleonSymbol() {
        int i = C30940NDy.LJIIIIZZ[ordinal()];
        if (i == 1) {
            return "m";
        }
        if (i == 2) {
            return "mm";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LJIIIIZZ[ordinal()];
        if (i == 1) {
            return "numeric";
        }
        if (i == 2) {
            return "2-digit";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }
}
