package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.style.DynamicDrawableSpan;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0cBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189890cBh extends DynamicDrawableSpan {
    public final Drawable LL;
    public final int LLJJIJI = 0;

    public C189890cBh(TuxIconDrawable tuxIconDrawable) {
        this.LL = tuxIconDrawable;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Drawable drawable = this.LL;
        canvas.save();
        canvas.translate(f, ((i3 + i5) / 2.0f) - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.DynamicDrawableSpan
    public final Drawable getDrawable() {
        return this.LL;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Drawable drawable = this.LL;
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), this.LL.getIntrinsicHeight());
        return this.LL.getIntrinsicWidth() + this.LLJJIJI;
    }
}
