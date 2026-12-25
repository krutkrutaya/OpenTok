package X;

/* renamed from: X.064Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C064Z {
    UNKNOWN(-1),
    NOT_AVAILABLE(0),
    AVAILABLE(1),
    FAKE(2);

    public final int LL;

    C064Z(int i) {
        this.LL = i;
    }

    public static C064Z valueOf(String str) {
        return (C064Z) 07Xq.LIZ(C064Z.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
