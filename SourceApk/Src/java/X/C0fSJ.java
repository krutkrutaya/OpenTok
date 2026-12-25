package X;

/* renamed from: X.0FsJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum C0FsJ {
    REPEAT,
    NO_REPEAT,
    REPEAT_X,
    REPEAT_Y,
    ROUND,
    SPACE;

    public static C0FsJ valueOf(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? REPEAT : SPACE : ROUND : REPEAT_Y : REPEAT_X : NO_REPEAT : REPEAT;
    }

    public static C0FsJ valueOf(String str) {
        return (C0FsJ) 07Xq.LIZ(C0FsJ.class, str);
    }
}
