package X;

/* renamed from: X.0AXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum C0AXX {
    V3(0),
    V1(1),
    LogData(2),
    Launch(3),
    Terminate(4),
    IMPRESSION(5),
    FORWARD_V3(6),
    UNKNOWN(99);

    public final int LL;

    C0AXX(int i) {
        this.LL = i;
    }

    public static C0AXX valueOf(String str) {
        return (C0AXX) 07Xq.LIZ(C0AXX.class, str);
    }

    public int value() {
        return this.LL;
    }
}
