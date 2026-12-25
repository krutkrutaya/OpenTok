package X;

/* renamed from: X.11ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1375211ry {
    public static final /* synthetic */ int LIZ = 0;

    public static C1375311rz LIZ(int i, String str) {
        int iCharAt;
        int i2 = 0;
        int i3 = 0;
        do {
            iCharAt = str.charAt(i) - '?';
            i++;
            i3 |= (iCharAt & 31) << i2;
            i2 += 5;
        } while (iCharAt >= 32);
        return new C1375311rz((i3 & 1) != 0 ? ~(i3 >> 1) : i3 >> 1, i);
    }
}
