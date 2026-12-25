package X;

/* renamed from: X.0NEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NEM {
    LONG,
    SHORT,
    NARROW,
    UNDEFINED;

    public static C0NEM valueOf(String str) {
        return (C0NEM) 07Xq.LIZ(C0NEM.class, str);
    }

    public String getSkeleonSymbol() {
        int i = C30940NDy.LIZLLL[ordinal()];
        if (i == 1) {
            return "GGGG";
        }
        if (i == 2) {
            return "GGG";
        }
        if (i == 3) {
            return "G5";
        }
        if (i == 4) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LIZLLL[ordinal()];
        if (i == 1) {
            return "long";
        }
        if (i == 2) {
            return "short";
        }
        if (i == 3) {
            return "narrow";
        }
        if (i == 4) {
            return "";
        }
        throw new IllegalArgumentException();
    }
}
