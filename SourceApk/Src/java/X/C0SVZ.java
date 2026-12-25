package X;

/* renamed from: X.0SVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum C0SVZ {
    UNKNOWN(0),
    NOMAL(2),
    EXTRA_TOKEN(3),
    EXTRA_QUERY(4);

    public final int LL;

    C0SVZ(int i) {
        this.LL = i;
    }

    public static C0SVZ valueOf(String str) {
        return (C0SVZ) 07Xq.LIZ(C0SVZ.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
