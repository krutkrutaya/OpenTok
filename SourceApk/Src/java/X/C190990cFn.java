package X;

import android.content.Context;
import android.graphics.Paint;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.TextView;

/* renamed from: X.0cFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C190990cFn extends 030v {
    public final Paint LLJZIJLIL;
    public float LLL;
    public final float LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public Paint.FontMetrics LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C190990cFn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TextPaint textPaint = new TextPaint();
        this.LLJZIJLIL = textPaint;
        this.LLLF = 6.0f;
        this.LLLFF = true;
        this.LLLFFI = 0.0f;
        this.LLLFZ = null;
        textPaint.set((Paint) getPaint());
        this.LLL = getTextSize();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ(int i, int i2, String str) {
        if (i <= 0 || !this.LLLFF) {
            return;
        }
        int paddingLeft = (i - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (i2 - getPaddingTop()) - getPaddingBottom();
        float f = this.LLL;
        this.LLJZIJLIL.setTextSize(f);
        while (true) {
            if (this.LLJZIJLIL.measureText(str) <= paddingLeft) {
                break;
            }
            f -= 1.0f;
            float f2 = this.LLLF;
            if (f <= f2) {
                f = f2;
                break;
            }
            this.LLJZIJLIL.setTextSize(f);
        }
        this.LLLFZ = this.LLJZIJLIL.getFontMetrics();
        int iCeil = (int) Math.ceil(r0.descent - r0.ascent);
        while (true) {
            if (iCeil <= paddingTop) {
                break;
            }
            f -= 1.0f;
            float f3 = this.LLLF;
            if (f <= f3) {
                f = f3;
                break;
            }
            this.LLJZIJLIL.setTextSize(f);
            Paint.FontMetrics fontMetrics = this.LLLFZ;
            iCeil = (int) Math.ceil(fontMetrics.descent - fontMetrics.ascent);
            this.LLLFZ = this.LLJZIJLIL.getFontMetrics();
        }
        float f4 = this.LLLFFI;
        if (f4 != 0.0f) {
            f += f4;
        }
        setTextSize(f / getContext().getResources().getDisplayMetrics().scaledDensity);
    }

    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i != i3) {
            LJJJLZIJ(i, i2, getText().toString());
        }
    }

    public void setAdjustSize(float f) {
        this.LLLFFI = f;
    }

    public void setEnableFitSize(boolean z) {
        this.LLLFF = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        LJJJLZIJ(getWidth(), getHeight(), charSequence.toString());
    }
}
