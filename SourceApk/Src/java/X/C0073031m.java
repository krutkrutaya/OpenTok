package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextPaint;
import android.util.AttributeSet;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.031m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0073031m extends C031L {
    public int LLLLILI;
    public String LLLLJ;
    public int LLLLJI;
    public boolean LLLLL;
    public Integer LLLLLIL;

    public C0073031m(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100502);
        this.LLLLL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FallbackSupportTuxButton);
        this.LLLLILI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.FallbackSupportTuxButton_fallback_text, 0);
        this.LLLLJI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.FallbackSupportTuxButton_fallback_iconStart, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C031L
    public final void LJJLI() {
        TuxIconDrawable tuxIconDrawable;
        TuxIconDrawable tuxIconDrawable2;
        TuxIconDrawable[] compoundDrawables = getCompoundDrawables();
        if (compoundDrawables != null && compoundDrawables.length != 0 && (tuxIconDrawable = compoundDrawables[0]) != null) {
            Integer num = null;
            if ((tuxIconDrawable instanceof TuxIconDrawable) && (tuxIconDrawable2 = tuxIconDrawable) != null) {
                num = tuxIconDrawable2.LJIILL;
            }
            this.LLLLLIL = num;
        }
        super.LJJLI();
    }

    public final void LJJLIL() {
        Integer num = this.LLLLLIL;
        if (num != null) {
            setIconTintColor(num.intValue());
        }
    }

    public final int getFallbackStartIconResId() {
        return this.LLLLJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getFallbackText() {
        String str = this.LLLLJ;
        if (str != null) {
            return str;
        }
        if (this.LLLLILI != 0) {
            return getContext().getString(this.LLLLILI);
        }
        return null;
    }

    public final int getFallbackTextResId() {
        return this.LLLLILI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.tux.input.TuxTextView
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TuxIconDrawable tuxIconDrawable;
        TuxIconDrawable tuxIconDrawable2;
        TuxIconDrawable tuxIconDrawable3;
        TuxIconDrawable tuxIconDrawable4;
        super.onLayout(z, i, i2, i3, i4);
        if (!this.LLLLL || getFallbackText() == null) {
            return;
        }
        CharSequence text = getText();
        int minimumWidth = 0;
        if (text == null || text.length() <= 0 || Intrinsics.LJI(getFallbackText(), getText()) || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        TuxIconDrawable[] compoundDrawables = getCompoundDrawables();
        if (compoundDrawables != null) {
            if (compoundDrawables.length > 0 && (tuxIconDrawable3 = compoundDrawables[0]) != null) {
                minimumWidth = 0 + ((!(tuxIconDrawable3 instanceof TuxIconDrawable) || (tuxIconDrawable4 = tuxIconDrawable3) == null) ? tuxIconDrawable3.getMinimumWidth() : tuxIconDrawable4.LIZJ()) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f)));
            }
            if (compoundDrawables.length > 2 && (tuxIconDrawable = compoundDrawables[2]) != null) {
                minimumWidth += ((!(tuxIconDrawable instanceof TuxIconDrawable) || (tuxIconDrawable2 = tuxIconDrawable) == null) ? tuxIconDrawable.getMinimumWidth() : tuxIconDrawable2.LIZJ()) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f)));
            }
        }
        int width = ((getWidth() - getPaddingStart()) - getPaddingEnd()) - minimumWidth;
        float fMeasureText = getPaint().measureText(getText().toString());
        if (getMinTextSize() > 0) {
            TextPaint textPaint = new TextPaint(getPaint());
            textPaint.setTextSize(getMinTextSize());
            fMeasureText = textPaint.measureText(getText().toString());
        }
        if (fMeasureText > width) {
            setText(getFallbackText());
            int i5 = this.LLLLJI;
            if (i5 != 0) {
                setButtonStartIcon(Integer.valueOf(i5));
                LJJLIL();
            }
        }
    }

    public final void setFallbackEnabled(boolean z) {
        this.LLLLL = z;
    }

    public final void setFallbackStartIconResId(int i) {
        this.LLLLJI = i;
    }

    public final void setFallbackText(String str) {
        this.LLLLJ = str;
    }

    public final void setFallbackTextResId(int i) {
        this.LLLLILI = i;
    }

    @Override // X.C031L
    public void setIconTintColor(int i) {
        super.setIconTintColor(i);
        this.LLLLLIL = Integer.valueOf(i);
    }
}
