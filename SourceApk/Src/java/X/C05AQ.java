package X;

import android.graphics.Typeface;
import android.text.SpannableString;

/* renamed from: X.05AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AQ extends SpannableString {
    public C05AQ(String str) {
        super(str == null ? "" : str);
    }

    public final void LIZ(int i) {
        C05RJ c05rjLIZJ = C027604Hx.LIZJ(i, true, false);
        try {
            setSpan(new C05RX(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c05rjLIZJ.LIZIZ)))), 0, length(), 17);
        } catch (Throwable unused) {
        }
        Typeface typeface = c05rjLIZJ.LIZJ;
        Float fValueOf = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(c05rjLIZJ.LIZ)));
        C0BD5 c0bd5 = new C0BD5();
        c0bd5.LL = typeface;
        c0bd5.LLJJIJI = fValueOf;
        try {
            setSpan(c0bd5, 0, length(), 17);
        } catch (Throwable unused2) {
        }
        length();
    }

    public final void LIZIZ(int i) {
        C05RX c05rx = (C05RX) 03BU.LJJIIZI(getSpans(0, length(), C05RX.class));
        if (c05rx != null) {
            c05rx.LL = i;
        } else {
            try {
                setSpan(new C05RX(i), 0, length(), 17);
            } catch (Throwable unused) {
            }
        }
    }
}
