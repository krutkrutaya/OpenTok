package X;

/* renamed from: X.16JO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JO {
    public static final C16JJ LIZ(int i) {
        if (i == 1) {
            return C16JJ.GIFT;
        }
        switch (i) {
            case 15:
                return C16JJ.EXCLUSIVE;
            case 16:
                return C16JJ.BACKPACK;
            case 17:
                return C16JJ.INTERACTIVE;
            case 18:
                return C16JJ.MUSIC;
            case 19:
                return C16JJ.CAMPAIGN;
            default:
                return C16JJ.GIFT;
        }
    }

    public static final int LIZIZ(C16JJ c16jj) {
        int i = C16JN.LIZ[c16jj.ordinal()];
        if (i == 2) {
            return 15;
        }
        if (i == 3) {
            return 17;
        }
        if (i == 4) {
            return 16;
        }
        if (i != 5) {
            return i != 6 ? 1 : 19;
        }
        return 18;
    }
}
