package X;

/* renamed from: X.013T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C013T {
    STAR(1),
    POLYGON(2);

    public final int LL;

    C013T(int i) {
        this.LL = i;
    }

    public static C013T forValue(int i) {
        for (C013T c013t : values()) {
            if (c013t.LL == i) {
                return c013t;
            }
        }
        return null;
    }

    public static C013T valueOf(String str) {
        return (C013T) 07Xq.LIZ(C013T.class, str);
    }
}
