package X;

/* renamed from: X.0DCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum C0DCH {
    ALL_ON_UI(0),
    MOST_ON_TASM(1),
    PART_ON_LAYOUT(2),
    MULTI_THREADS(3);

    public final int LL;

    C0DCH(int i) {
        this.LL = i;
    }

    public static C0DCH valueOf(String str) {
        return (C0DCH) 07Xq.LIZ(C0DCH.class, str);
    }

    public int id() {
        return this.LL;
    }
}
