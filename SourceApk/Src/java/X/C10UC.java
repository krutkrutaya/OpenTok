package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UC extends TuxTextView {
    public float LLLFZ;
    public float LLLI;
    public int LLLII;
    public boolean LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C10UC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLII = 2;
        this.LLLIIII = true;
        setMaxLines(2);
        setEllipsize(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLI() {
        float f = this.LLLI;
        if (f == 0.0f || f >= getTextSize() || (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight() <= 0 || getLineCount() < this.LLLII) {
            return false;
        }
        setSavedDefaultTextSize(getTextSize());
        setTextSize(0, this.LLLI);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        if (!this.LLLIIII || getText().length() <= 0 || getWidth() <= 0) {
            return;
        }
        LJJLI();
    }

    public final boolean getAutoSizeEnabled() {
        return this.LLLIIII;
    }

    public final int getMaxLinesLimit() {
        return this.LLLII;
    }

    public final float getSavedDefaultTextSize() {
        return this.LLLFZ;
    }

    public final float getWorkAroundTextSize() {
        return this.LLLI;
    }

    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LLLIIII && getText().length() > 0 && LJJLI()) {
            super.onMeasure(i, i2);
        }
    }

    public final void setAutoSizeEnabled(boolean z) {
        this.LLLIIII = z;
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMaxLinesLimit(int i) {
        this.LLLII = i;
        setMaxLines(i);
        LJJLIIIIJ();
    }

    public final void setSavedDefaultTextSize(float f) {
        this.LLLFZ = f;
        setTextSize(0, f);
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        float f = this.LLLFZ;
        if (f > 0.0f) {
            setTextSize(0, f);
        }
        super.setText(charSequence, bufferType);
        LJJLIIIIJ();
    }

    public final void setWorkAroundTextSize(float f) {
        this.LLLI = f;
    }
}
