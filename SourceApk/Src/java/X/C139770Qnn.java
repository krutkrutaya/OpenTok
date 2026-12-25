package X;

/* renamed from: X.0Qnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139770Qnn {
    public static final 02zH LIZ = 02zF.LIZJ(new C139780Qno());

    public static final boolean LIZ(int i, boolean z, boolean z2, boolean z3) {
        int iIntValue = ((Number) LIZ.getValue()).intValue();
        if (iIntValue != 0) {
            if (iIntValue == 1) {
                return false;
            }
            if (iIntValue == 2) {
                return z;
            }
            if (iIntValue != 3) {
                if (iIntValue == 4 && !z && i == 0 && !z3) {
                    return false;
                }
            } else if (!z && !z2) {
                return false;
            }
        }
        return true;
    }
}
