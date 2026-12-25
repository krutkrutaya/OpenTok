package X;

/* renamed from: X.0NDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NDC {
    FULL,
    LONG,
    MEDIUM,
    SHORT,
    UNDEFINED;

    public static C0NDC valueOf(String str) {
        return (C0NDC) 07Xq.LIZ(C0NDC.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LJIIJJI[ordinal()];
        if (i == 1) {
            return "full";
        }
        if (i == 2) {
            return "long";
        }
        if (i == 3) {
            return "medium";
        }
        if (i == 4) {
            return "short";
        }
        if (i == 5) {
            return "";
        }
        throw new IllegalArgumentException();
    }
}
