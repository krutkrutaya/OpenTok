package X;

import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import kotlin.text.w;

/* renamed from: X.15sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1748015sy {
    public static final Integer LIZ(Spanned spanned, int i, Spanned spanned2) {
        Object obj;
        Object[] spans = spanned.getSpans(i, i + 1, ForegroundColorSpan.class);
        int length = spans.length - 1;
        if (length >= 0) {
            while (true) {
                int i2 = length - 1;
                obj = spans[length];
                if (spanned2 != null && spanned2.getSpanStart(obj) >= 0) {
                    if (i2 < 0) {
                        break;
                    }
                    length = i2;
                } else {
                    break;
                }
            }
            obj = null;
        } else {
            obj = null;
        }
        ForegroundColorSpan foregroundColorSpan = (ForegroundColorSpan) obj;
        if (foregroundColorSpan != null) {
            return Integer.valueOf(foregroundColorSpan.getForegroundColor());
        }
        return null;
    }

    public static final String LIZIZ(int i, String str, String str2) {
        return w.LJJII(w.LJJII(str, "{{tp_price}}", str2, true), "{{tp_totalDiamond}}", String.valueOf(i), true);
    }
}
