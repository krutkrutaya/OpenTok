package X;

/* renamed from: X.00RQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C00RQ {
    AUTOMATIC,
    HARDWARE,
    SOFTWARE;

    public static C00RQ valueOf(String str) {
        return (C00RQ) 07Xq.LIZ(C00RQ.class, str);
    }

    public boolean useSoftwareRendering(int i, boolean z, int i2) {
        int i3 = C00RP.LIZ[ordinal()];
        if (i3 == 1) {
            return false;
        }
        if (i3 != 2) {
            return (z && i < 28) || i2 > 4 || i <= 25;
        }
        return true;
    }
}
