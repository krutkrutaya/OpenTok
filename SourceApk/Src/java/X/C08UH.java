package X;

/* renamed from: X.08UH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum C08UH {
    UNKNOWN(0),
    APP2APP(1),
    USER_INPUT(2),
    NETWORK(3);

    public final int LL;

    C08UH(int i) {
        this.LL = i;
    }

    public static C08UH valueOf(String str) {
        return (C08UH) C309207Xq.LIZ(C08UH.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
