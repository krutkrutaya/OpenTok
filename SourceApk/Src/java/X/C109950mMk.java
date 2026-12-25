package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109950mMk extends RecyclerView.ViewHolder {
    public final int LL;
    public final Function2<Integer, C0l2X, Unit> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;

    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C109950mMk(int i, int i2, View view, Function2 function2, boolean z) {
        DrawableContainer.DrawableContainerState drawableContainerState;
        DrawableContainer drawableContainer;
        super(view);
        this.LL = i;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = z;
        view.setBackgroundResource(i2);
        Drawable background = view.getBackground();
        Drawable.ConstantState constantState = null;
        if ((background instanceof StateListDrawable) && (drawableContainer = (DrawableContainer) background) != null) {
            constantState = drawableContainer.getConstantState();
        }
        if ((constantState instanceof DrawableContainer.DrawableContainerState) && (drawableContainerState = (DrawableContainer.DrawableContainerState) constantState) != null) {
            05V8 r2 = new 05V8(drawableContainerState.getChildren());
            while (r2.hasNext()) {
                Drawable drawable = (Drawable) r2.next();
                if (drawable instanceof GradientDrawable) {
                    ((GradientDrawable) drawable).setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(10)));
                }
            }
        }
        ?? r22 = (TuxTextView) view.findViewById(2131384659);
        Integer numLIZJ = 04Ct.LIZJ(this.LL, r22.getContext());
        if (numLIZJ != null) {
            r22.setTextColor(numLIZJ.intValue());
        }
        this.LLJJIJIL = r22;
        ?? r23 = (TuxTextView) view.findViewById(2131384658);
        Integer numLIZJ2 = 04Ct.LIZJ(this.LL, r23.getContext());
        if (numLIZJ2 != null) {
            r23.setTextColor(numLIZJ2.intValue());
        }
        this.LLJJJ = r23;
        this.LLJJJIL = (TuxTextView) view.findViewById(2131384657);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Pair g6(TuxTextView tuxTextView, SpannableStringBuilder spannableStringBuilder, int i, DynamicLayout dynamicLayout) {
        DynamicLayout dynamicLayout2 = dynamicLayout;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(14));
        while (iLIZJ2 > iLIZJ) {
            iLIZJ2--;
            TextPaint textPaint = new TextPaint();
            textPaint.set(tuxTextView.getPaint());
            float f = iLIZJ2;
            textPaint.setTextSize(f);
            dynamicLayout2 = new DynamicLayout(spannableStringBuilder.toString(), textPaint, tuxTextView.getWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            if (dynamicLayout2.getLineCount() <= tuxTextView.getMaxLines() && dynamicLayout2.getLineCount() == tuxTextView.getMaxLines()) {
                if (tuxTextView.getWidth() - textPaint.measureText(spannableStringBuilder, dynamicLayout2.getLineStart(tuxTextView.getMaxLines() - 1), spannableStringBuilder.length()) >= i) {
                    return new Pair(spannableStringBuilder, Float.valueOf(f));
                }
            }
        }
        float width = tuxTextView.getWidth() - (tuxTextView.getPaint().measureText("...") + i);
        int lineStart = dynamicLayout2.getLineStart(tuxTextView.getMaxLines() - 1);
        int i2 = lineStart;
        while (i2 < spannableStringBuilder.length() && '\n' != spannableStringBuilder.charAt(i2)) {
            int i3 = i2 + 1;
            if (tuxTextView.getPaint().measureText(spannableStringBuilder, lineStart, i3) > width) {
                break;
            }
            i2 = i3;
        }
        0GEz r2 = new 0GEz();
        r2.LIZ.append(spannableStringBuilder.subSequence(0, i2));
        r2.LJI("...");
        return new Pair(new SpannableStringBuilder(r2.LIZ), Float.valueOf(iLIZJ2));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void h6(C0l2X c0l2X) {
        C109960mMl c109960mMl;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c0l2X.LIZ.title);
        ?? r8 = this.LLJJIJIL;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
        if (r8.getWidth() == 0) {
            c109960mMl = new C109960mMl(spannableStringBuilder, true, 05Bb.LIZJ(04BV.LIZIZ(16)));
        } else {
            DynamicLayout dynamicLayout = new DynamicLayout(spannableStringBuilder.toString(), r8.getPaint(), r8.getWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            if (dynamicLayout.getLineCount() < r8.getMaxLines()) {
                float fMeasureText = r8.getPaint().measureText(spannableStringBuilder, dynamicLayout.getLineStart(dynamicLayout.getLineCount() - 1), spannableStringBuilder.length());
                if (r8.getWidth() - fMeasureText >= iLIZJ2) {
                    c109960mMl = new C109960mMl(spannableStringBuilder, true, 05Bb.LIZJ(04BV.LIZIZ(14)));
                } else {
                    if (r8.getWidth() - fMeasureText >= iLIZJ2 - iLIZJ) {
                        spannableStringBuilder.append((CharSequence) "\n");
                    }
                    c109960mMl = new C109960mMl(spannableStringBuilder, false, 05Bb.LIZJ(04BV.LIZIZ(14)));
                }
            } else if (dynamicLayout.getLineCount() == r8.getMaxLines()) {
                if (r8.getWidth() - r8.getPaint().measureText(spannableStringBuilder, dynamicLayout.getLineStart(r8.getMaxLines() - 1), spannableStringBuilder.length()) >= iLIZJ2) {
                    c109960mMl = new C109960mMl(spannableStringBuilder, true, 05Bb.LIZJ(04BV.LIZIZ(14)));
                } else {
                    Pair pairG6 = g6(r8, spannableStringBuilder, iLIZJ2, dynamicLayout);
                    c109960mMl = new C109960mMl((SpannableStringBuilder) pairG6.getFirst(), true, ((Number) pairG6.getSecond()).floatValue());
                }
            } else {
                Pair pairG62 = g6(r8, spannableStringBuilder, iLIZJ2, dynamicLayout);
                c109960mMl = new C109960mMl((SpannableStringBuilder) pairG62.getFirst(), true, ((Number) pairG62.getSecond()).floatValue());
            }
        }
        SpannableStringBuilder spannableStringBuilder2 = c109960mMl.LIZ;
        if (Intrinsics.LJI(c0l2X.LIZ.isHot(), Boolean.TRUE)) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774032;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LJ = 2131100673;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
            0Ff6 r6 = new 0Ff6(tuxIconDrawableLIZ, 2);
            boolean zLIZLLL = 05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext());
            if (!c109960mMl.LIZIZ) {
                iLIZJ = 0;
            }
            r6.LIZIZ(iLIZJ, 0, zLIZLLL);
            spannableStringBuilder2.append((CharSequence) " ");
            try {
                spannableStringBuilder2.setSpan(r6, spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 17);
            } catch (Throwable unused) {
            }
        }
        this.LLJJIJIL.LJJJLZIJ(04BV.LJFF(c109960mMl.LIZJ, r2.getContext()));
        this.LLJJIJIL.setText(SpannableString.valueOf(spannableStringBuilder2));
    }
}
