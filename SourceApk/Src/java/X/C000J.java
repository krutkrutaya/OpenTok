package X;

import android.view.inputmethod.HandwritingGesture;

/* renamed from: X.000J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C000J {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(HandwritingGesture handwritingGesture, C02FT c02ft) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        c02ft.invoke(new C392901gz(fallbackText, 1));
        return 5;
    }

    public static void LIZIZ(long j, C0028000q c0028000q, boolean z, C02FT c02ft) {
        if (z) {
            int iCharCount = (int) (j >> 32);
            int iLIZLLL = C001Q.LIZLLL(j);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(c0028000q, iCharCount) : 10;
            int iCodePointAt = iLIZLLL < c0028000q.length() ? Character.codePointAt(c0028000q, iLIZLLL) : 10;
            if (C000K.LJIIIIZZ(iCodePointBefore) && (C000K.LJII(iCodePointAt) || C000K.LJI(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(c0028000q, iCharCount);
                    }
                } while (C000K.LJIIIIZZ(iCodePointBefore));
                j = C001S.LIZ(iCharCount, iLIZLLL);
            } else if (C000K.LJIIIIZZ(iCodePointAt) && (C000K.LJII(iCodePointBefore) || C000K.LJI(iCodePointBefore))) {
                do {
                    iLIZLLL += Character.charCount(iCodePointAt);
                    if (iLIZLLL == c0028000q.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(c0028000q, iLIZLLL);
                    }
                } while (C000K.LJIIIIZZ(iCodePointAt));
                j = C001S.LIZ(iCharCount, iLIZLLL);
            }
        }
        c02ft.invoke(new C01T2(new InterfaceC094800a0[]{new C393701h7(C001Q.LIZLLL(j), C001Q.LIZLLL(j)), new C393301h3(C001Q.LJ(j), 0)}));
    }

    public static int LIZJ(int i) {
        return i != 1 ? 0 : 1;
    }
}
