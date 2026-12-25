package X;

/* renamed from: X.1ZTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC272951ZTu extends AbstractC272791ZTe {
    public static final int[] LIZ = {1, 1, 1};
    public static final int[] LIZIZ = {1, 1, 1, 1, 1};
    public static final int[] LIZJ = {1, 1, 1, 1, 1, 1};
    public static final int[][] LIZLLL;
    public static final int[][] LJ;

    static {
        int i = 10;
        int[][] iArr = {new int[]{3, 2, 1, 1}, new int[]{2, 2, 2, 1}, new int[]{2, 1, 2, 2}, new int[]{1, 4, 1, 1}, new int[]{1, 1, 3, 2}, new int[]{1, 2, 3, 1}, new int[]{1, 1, 1, 4}, new int[]{1, 3, 1, 2}, new int[]{1, 2, 1, 3}, new int[]{3, 1, 1, 2}};
        LIZLLL = iArr;
        int[][] iArr2 = new int[20][];
        LJ = iArr2;
        System.arraycopy(iArr, 0, iArr2, 0, 10);
        do {
            int[] iArr3 = LIZLLL[i - 10];
            int[] iArr4 = new int[iArr3.length];
            for (int i2 = 0; i2 < iArr3.length; i2++) {
                iArr4[i2] = iArr3[(iArr3.length - i2) - 1];
            }
            LJ[i] = iArr4;
            i++;
        } while (i < 20);
    }

    public static boolean LIZ(CharSequence charSequence) {
        int length = charSequence.length();
        if (length == 0) {
            return false;
        }
        int i = length - 1;
        return LIZIZ(charSequence.subSequence(0, i)) == Character.digit(charSequence.charAt(i), 10);
    }

    public static int LIZIZ(CharSequence charSequence) throws C266251Z4a {
        int length = charSequence.length();
        int i = 0;
        for (int i2 = length - 1; i2 >= 0; i2 -= 2) {
            int iCharAt = charSequence.charAt(i2) - '0';
            if (iCharAt < 0 || iCharAt > 9) {
                throw C266251Z4a.getFormatInstance();
            }
            i += iCharAt;
        }
        int i3 = i * 3;
        for (int i4 = length - 2; i4 >= 0; i4 -= 2) {
            int iCharAt2 = charSequence.charAt(i4) - '0';
            if (iCharAt2 < 0 || iCharAt2 > 9) {
                throw C266251Z4a.getFormatInstance();
            }
            i3 += iCharAt2;
        }
        return (1000 - i3) % 10;
    }
}
