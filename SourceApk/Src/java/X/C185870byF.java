package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.SpannableString;
import android.text.style.ScaleXSpan;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0byF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185870byF extends TuxTextView {
    public final Paint LLLFZ;
    public final PorterDuffXfermode LLLI;
    public final RectF LLLII;

    public C185870byF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        this.LLLFZ = paint;
        this.LLLII = new RectF();
        paint.setColor(-1);
        this.LLLI = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.LLLII;
        rectF.left = 0.0f;
        rectF.top = 0.0f;
        rectF.right = getWidth();
        rectF.bottom = getHeight();
        canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        float f = 2;
        canvas.drawRoundRect(this.LLLII, getHeight() / f, getHeight() / f, this.LLLFZ);
        getPaint().setXfermode(this.LLLI);
        super/*android.widget.TextView*/.onDraw(canvas);
        canvas.restore();
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        int i = 0;
        if (charSequence == null || charSequence.length() == 0) {
            super.setText(charSequence, bufferType);
            return;
        }
        try {
            SpannableString spannableString = new SpannableString(charSequence);
            int length = charSequence.length();
            while (i < length) {
                int i2 = i + 1;
                try {
                    spannableString.setSpan(new ScaleXSpan(0.92f), i, i2, 33);
                } catch (Throwable unused) {
                }
                i = i2;
            }
            super.setText(spannableString, bufferType);
        } catch (RuntimeException unused2) {
            super.setText(charSequence, bufferType);
        }
    }
}
