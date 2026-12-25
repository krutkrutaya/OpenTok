package X;

import android.content.Context;
import android.graphics.Color;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1322411jS {
    public static final PoiRecommendScore LJFF = new PoiRecommendScore("--", (String) null, (String) null, (Long) null, (String) null, Boolean.FALSE, (String) null, (String) null, 0);
    public final Context LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final TextPaint LJ;

    public C1322411jS(Context context) {
        this.LIZ = context;
        this.LIZIZ = context.getResources().getDisplayMetrics().density;
        this.LIZJ = context.getResources().getConfiguration().getLayoutDirection() == 1;
        Integer numLIZJ = 04Ct.LIZJ(2131100663, new ContextThemeWrapper(context, 2131886964));
        this.LIZLLL = numLIZJ != null ? numLIZJ.intValue() : Color.rgb(246, 246, 246);
        TextPaint textPaint = new TextPaint(129);
        textPaint.density = context.getResources().getDisplayMetrics().density;
        this.LJ = textPaint;
    }

    public final C1322511jT LIZ(PoiRecommendScore poiRecommendScore, boolean z) {
        if (poiRecommendScore == null || Intrinsics.LJI(poiRecommendScore.noScore, Boolean.TRUE)) {
            poiRecommendScore = LJFF;
            if (poiRecommendScore == null) {
                return null;
            }
        } else {
            String str = poiRecommendScore.score;
            if (str == null || str.length() == 0) {
                return null;
            }
        }
        Context context = this.LIZ;
        C11E1 c11e1 = C11E1.LIZ;
        TuxIconDrawable tuxIconDrawableLIZLLL = C11Q9.LIZLLL(context, c11e1);
        CharSequence charSequenceLJFF = C11Q9.LJFF(this.LIZ, poiRecommendScore, c11e1);
        if (z) {
            int i = this.LIZLLL;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceLJFF);
            for (Object obj : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ForegroundColorSpan.class)) {
                int spanStart = spannableStringBuilder.getSpanStart(obj);
                int spanEnd = spannableStringBuilder.getSpanEnd(obj);
                int spanFlags = spannableStringBuilder.getSpanFlags(obj);
                spannableStringBuilder.removeSpan(obj);
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(i);
                Integer numValueOf = Integer.valueOf(spanFlags);
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan, spanStart, spanEnd, numValueOf.intValue() != 0 ? numValueOf.intValue() : 17);
                } catch (Throwable unused) {
                }
            }
            charSequenceLJFF = spannableStringBuilder;
        }
        int iCeil = (int) Math.ceil(Layout.getDesiredWidth(charSequenceLJFF, this.LJ));
        if (iCeil < 1) {
            iCeil = 1;
        }
        return new C1322511jT(tuxIconDrawableLIZLLL, StaticLayout.Builder.obtain(charSequenceLJFF, 0, charSequenceLJFF.length(), this.LJ, iCeil).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setMaxLines(1).build(), tuxIconDrawableLIZLLL.LJII + (this.LIZIZ * 1.0f) + r4.getWidth());
    }
}
