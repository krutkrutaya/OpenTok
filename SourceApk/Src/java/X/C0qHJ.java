package X;

/* renamed from: X.0qHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum C0qHJ {
    DEF_BUFFER,
    OPT_BUILDER,
    CHAR_ARRAY,
    OPT_NATIVE;

    public static C0qHJ fromInt(int i) {
        return i != 1 ? i != 2 ? i != 3 ? DEF_BUFFER : OPT_NATIVE : CHAR_ARRAY : OPT_BUILDER;
    }

    public static C0qHJ valueOf(String str) {
        return (C0qHJ) 07Xq.LIZ(C0qHJ.class, str);
    }
}
