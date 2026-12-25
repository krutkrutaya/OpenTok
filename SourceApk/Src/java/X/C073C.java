package X;

/* renamed from: X.073C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C073C {
    NONE(0),
    NO_CALLBACK(1),
    CONFIG_EMPTY(2),
    AID_FETCH_FAILED(3),
    NO_MATCHING_CONFIG(4),
    PARSE_CONFIG_HAS_EXCEPTION(5);

    public final int LL;

    C073C(int i) {
        this.LL = i;
    }

    public static C073C valueOf(String str) {
        return (C073C) 07Xq.LIZ(C073C.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
