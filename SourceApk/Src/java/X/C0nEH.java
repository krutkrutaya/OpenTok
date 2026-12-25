package X;

/* renamed from: X.0NEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NEH {
    AUTO,
    ALWAYS,
    NEVER,
    EXCEPTZERO;

    public static C0NEH valueOf(String str) {
        return (C0NEH) 07Xq.LIZ(C0NEH.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C273171ZUq.LIZLLL[ordinal()];
        if (i == 1) {
            return "auto";
        }
        if (i == 2) {
            return "always";
        }
        if (i == 3) {
            return "never";
        }
        if (i == 4) {
            return "exceptZero";
        }
        throw new IllegalArgumentException();
    }
}
