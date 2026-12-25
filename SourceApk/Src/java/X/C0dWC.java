package X;

/* renamed from: X.0dWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dWC {
    public static boolean LIZ() throws 089U {
        try {
            Integer isProaccountDisplay = 040H.LIZIZ.LIZ.getProAccountEnableDetailInfo().getIsProaccountDisplay();
            if (isProaccountDisplay != null) {
                return isProaccountDisplay.intValue() == 2;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
