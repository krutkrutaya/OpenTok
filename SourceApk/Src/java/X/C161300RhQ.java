package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextPaint;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* renamed from: X.0RhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161300RhQ extends C161290RhP {
    public final int LLJJJ;
    public final List<Integer> LLJJJIL;
    public final int LLJJJJ;
    public final Typeface LLJJJJJIL;
    public final List<Typeface> LLJJJJLIIL;
    public final boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C161300RhQ(C160320Rfq c160320Rfq, int i, List<Integer> list, int i2, Typeface typeface, List<? extends Typeface> list2, boolean z) {
        super(c160320Rfq, i);
        this.LLJJJ = i;
        this.LLJJJIL = list;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = typeface;
        this.LLJJJJLIIL = list2;
        this.LLJJL = z;
    }

    public final void LIZIZ(TextPaint textPaint) {
        Integer numValueOf;
        Typeface typeface;
        Number number;
        List<Integer> list = this.LLJJJIL;
        if (list == null || (number = (Number) 03SI.LJJLIIIJ(this.LLJJJ - 1, list)) == null) {
            switch (this.LLJJJ) {
                case 1:
                    numValueOf = Integer.valueOf(C158230RcT.LIZ(20));
                    break;
                case 2:
                    numValueOf = Integer.valueOf(C158230RcT.LIZ(19));
                    break;
                case 3:
                case 4:
                case 5:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    numValueOf = Integer.valueOf(C158230RcT.LIZ(17));
                    break;
                default:
                    numValueOf = null;
                    break;
            }
        } else {
            numValueOf = Integer.valueOf(C158230RcT.LIZ(number));
        }
        List<Typeface> list2 = this.LLJJJJLIIL;
        if (list2 == null || (typeface = (Typeface) 03SI.LJJLIIIJ(this.LLJJJ - 1, list2)) == null) {
            typeface = this.LLJJJJJIL;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            if (typeface == null) {
                textPaint.setFakeBoldText(true);
            } else {
                textPaint.setTypeface(typeface);
            }
            textPaint.setTextSize(iIntValue + C158230RcT.LIZIZ(Integer.valueOf(this.LLJJJJ)));
        }
    }

    @Override // X.C161290RhP, android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
    }

    @Override // X.C161290RhP, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        LIZIZ(textPaint);
    }

    @Override // X.C161290RhP, android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        LIZIZ(textPaint);
    }
}
