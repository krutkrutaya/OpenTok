package X;

/* renamed from: X.01CD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C01CD {
    NORMAL("normal"),
    ABNORMAL("abnormal"),
    VIRTUAL("virtual");

    public final String LL;

    C01CD(String str) {
        this.LL = str;
    }

    public static C01CD valueOf(String str) {
        return (C01CD) 07Xq.LIZ(C01CD.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
