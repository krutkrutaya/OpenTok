package X;

import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.URLSpan;
import ni.shikatu.okhttp3.internal.http2.Settings;

/* renamed from: X.14ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1781314ow {
    public static final /* synthetic */ int LIZ = 0;

    public static 000q LIZ(Spanned spanned) {
        000i r1 = new 000i(spanned.toString());
        for (Object obj : spanned.getSpans(0, spanned.length(), Object.class)) {
            int spanStart = spanned.getSpanStart(obj);
            int spanEnd = spanned.getSpanEnd(obj);
            if (obj instanceof StyleSpan) {
                int style = ((StyleSpan) obj).getStyle();
                r1.LIZJ(style != 1 ? style != 2 ? new 01TE(0L, 0L, (00Y7) null, (00Yb) null, (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, Settings.DEFAULT_INITIAL_WINDOW_SIZE) : new 01TE(0L, 0L, (00Y7) null, new 00Yb(1), (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65527) : new 01TE(0L, 0L, 00Y7.LLJJJJLIIL, (00Yb) null, (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65531), spanStart, spanEnd);
            } else if (obj instanceof ForegroundColorSpan) {
                r1.LIZJ(new 01TE(01Np.LIZIZ(((ForegroundColorSpan) obj).getForegroundColor()), 0L, (00Y7) null, (00Yb) null, (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65534), spanStart, spanEnd);
            } else if (obj instanceof URLSpan) {
                r1.LIZIZ(spanStart, spanEnd, "URL", ((URLSpan) obj).getURL());
            }
        }
        return r1.LJIIJJI();
    }
}
