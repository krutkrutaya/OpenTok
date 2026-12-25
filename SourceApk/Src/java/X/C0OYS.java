package X;

/* renamed from: X.0oYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYS {
    public static void LIZIZ(18rZ r6, 18xN[] r7, Integer num, Boolean bool, Float f, Float f2, int i) {
        Float fValueOf = f;
        Boolean bool2 = bool;
        Integer num2 = num;
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            bool2 = null;
        }
        if ((i & 8) != 0) {
            if (bool2 != null) {
                fValueOf = Float.valueOf(bool2.booleanValue() ? 1.0f : 0.34f);
            } else {
                fValueOf = null;
            }
        }
        r6.PX(r7, num2, bool2, fValueOf, (i & 16) == 0 ? f2 : null);
    }
}
