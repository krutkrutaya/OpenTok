package X;

import android.text.Layout;
import kotlin.text.c0;

/* renamed from: X.0Dsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09320Dsk {
    public static final /* synthetic */ int LIZ = 0;

    public static Layout LIZ(CharSequence charSequence, int i, int i2, Integer num) {
        08Lw r1 = new 08Lw();
        r1.LJIIJJI(charSequence);
        r1.LJIILIIL(i);
        r1.LJI(i2);
        if (num != null) {
            r1.LJIIIIZZ(num.intValue());
        }
        return r1.LIZ();
    }

    public static int LIZIZ(String[] strArr, int i, int i2, int i3, boolean z) {
        if (strArr == null) {
            return 0;
        }
        int i4 = 0;
        for (String str : strArr) {
            int i5 = i3 - i4;
            if (z && i5 <= 0) {
                break;
            }
            if (str != null && !c0.LJJJJJ(str)) {
                String strLIZ = C16930EBz.LIZ(str);
                if (!c0.LJJJJJ(strLIZ)) {
                    Integer numValueOf = Integer.valueOf(i5);
                    numValueOf.intValue();
                    if (!z) {
                        numValueOf = null;
                    }
                    int lineCount = LIZ(strLIZ, i, i2, numValueOf).getLineCount();
                    if (z) {
                        if (lineCount <= i5) {
                            i5 = lineCount;
                        }
                        lineCount = i5;
                    }
                    i4 += lineCount;
                }
            }
        }
        return i4;
    }
}
