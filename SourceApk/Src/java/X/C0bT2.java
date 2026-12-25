package X;

/* renamed from: X.0BT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BT2 extends AbstractC76260BRk {
    public C0BT2() {
        super("match_parent", 0, 0, 0, 0);
    }

    @Override // X.AbstractC76260BRk
    public final float LIZ(0Aev r4, int i, int i2, float f, float f2) {
        int myHeight;
        if (i2 == 0) {
            if (r4.getMyWidth() == -1) {
                return Float.NaN;
            }
            myHeight = r4.getMyWidth();
        } else {
            if (r4.getMyHeight() == -1) {
                return Float.NaN;
            }
            myHeight = r4.getMyHeight();
        }
        return myHeight;
    }
}
