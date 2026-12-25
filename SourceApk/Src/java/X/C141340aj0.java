package X;

/* renamed from: X.0aj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141340aj0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final C139860agc LIZ(int i, int i2, int i3, int i4, boolean z) {
        if (i3 <= 0 || i4 <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i <= 0 || i2 <= 0) {
            return new C139860agc(i3, i4);
        }
        double d = i;
        double d2 = i3 / d;
        double d3 = i2;
        double d4 = i4 / d3;
        double dMin = Math.min(z ? Math.min(d2, d4) : Math.max(d2, d4), 1.0d);
        return new C139860agc(03K8.LJFF((int) Math.ceil(d * dMin), 1, i), 03K8.LJFF((int) Math.ceil(d3 * dMin), 1, i2));
    }
}
