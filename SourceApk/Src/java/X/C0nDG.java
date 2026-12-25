package X;

/* renamed from: X.0NDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NDG {
    LONG,
    SHORT,
    NARROW,
    UNDEFINED;

    public static C0NDG valueOf(String str) {
        return (C0NDG) 07Xq.LIZ(C0NDG.class, str);
    }

    public String getSkeleonSymbol() {
        int i = C30940NDy.LIZJ[ordinal()];
        if (i == 1) {
            return "EEEE";
        }
        if (i == 2) {
            return "EEE";
        }
        if (i == 3) {
            return "EEEEE";
        }
        if (i == 4) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LIZJ[ordinal()];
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
