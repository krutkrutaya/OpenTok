package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0byh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186150byh extends View {
    public final Paint LL;
    public final RectF LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final RectF LLJJJ;
    public final float LLJJJIL;
    public final Paint LLJJJJ;
    public boolean LLJJJJJIL;

    public C186150byh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        float f = 3;
        paint.setStrokeWidth(getResources().getDisplayMetrics().density * f);
        paint.setColor(-1);
        paint.setAlpha(76);
        this.LL = paint;
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new RectF();
        this.LLJJJIL = getResources().getDimension(2131298598);
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f * getResources().getDisplayMetrics().density);
        paint2.setColor(0RDg.LIZIZ(2131107840, context));
        this.LLJJJJ = paint2;
    }

    public final Rect LIZ() {
        return new Rect((int) (getWidth() * 0.05f), (int) (getHeight() * 0.05f), (int) (getWidth() * 0.95f), (int) (getHeight() * 0.95f));
    }

    public final boolean getPhotoTaken() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.LLJJJJJIL) {
            canvas.drawPath(this.LLJJIJIIJIL, this.LL);
            return;
        }
        float strokeWidth = this.LLJJJIL - (this.LLJJJJ.getStrokeWidth() / 2.0f);
        if (strokeWidth < 0.0f) {
            strokeWidth = 0.0f;
        }
        canvas.drawRoundRect(this.LLJJJ, strokeWidth, strokeWidth, this.LLJJJJ);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float strokeWidth = this.LLJJJJ.getStrokeWidth() / 2.0f;
        float f = i;
        float f2 = i2;
        this.LLJJJ.set(strokeWidth, strokeWidth, f - strokeWidth, f2 - strokeWidth);
        this.LLJJIJI.set(LIZ());
        float fMin = Math.min(this.LLJJIJI.width(), this.LLJJIJI.height());
        float fMin2 = Math.min(this.LLJJJIL, Math.min(f / 2.0f, f2 / 2.0f));
        RectF rectF = this.LLJJIJI;
        float f3 = fMin / 2.0f;
        float fLJ = 03K8.LJ(fMin2 - Math.min(rectF.left, rectF.top), 0.0f, f3);
        float fMax = Math.max(fLJ, fMin * 0.2f);
        if (fMax <= f3) {
            f3 = fMax;
        }
        this.LLJJIJIIJIL.reset();
        Path path = this.LLJJIJIIJIL;
        RectF rectF2 = this.LLJJIJI;
        path.moveTo(rectF2.left, rectF2.top + f3);
        Path path2 = this.LLJJIJIIJIL;
        RectF rectF3 = this.LLJJIJI;
        path2.lineTo(rectF3.left, rectF3.top + fLJ);
        RectF rectF4 = this.LLJJIJIL;
        RectF rectF5 = this.LLJJIJI;
        float f4 = rectF5.left;
        float f5 = rectF5.top;
        float f6 = 2 * fLJ;
        rectF4.set(f4, f5, f4 + f6, f5 + f6);
        this.LLJJIJIIJIL.arcTo(this.LLJJIJIL, 180.0f, 90.0f);
        Path path3 = this.LLJJIJIIJIL;
        RectF rectF6 = this.LLJJIJI;
        path3.lineTo(rectF6.left + f3, rectF6.top);
        Path path4 = this.LLJJIJIIJIL;
        RectF rectF7 = this.LLJJIJI;
        path4.moveTo(rectF7.right - f3, rectF7.top);
        Path path5 = this.LLJJIJIIJIL;
        RectF rectF8 = this.LLJJIJI;
        path5.lineTo(rectF8.right - fLJ, rectF8.top);
        RectF rectF9 = this.LLJJIJIL;
        RectF rectF10 = this.LLJJIJI;
        float f7 = rectF10.right;
        float f8 = rectF10.top;
        rectF9.set(f7 - f6, f8, f7, f8 + f6);
        this.LLJJIJIIJIL.arcTo(this.LLJJIJIL, 270.0f, 90.0f);
        Path path6 = this.LLJJIJIIJIL;
        RectF rectF11 = this.LLJJIJI;
        path6.lineTo(rectF11.right, rectF11.top + f3);
        Path path7 = this.LLJJIJIIJIL;
        RectF rectF12 = this.LLJJIJI;
        path7.moveTo(rectF12.right, rectF12.bottom - f3);
        Path path8 = this.LLJJIJIIJIL;
        RectF rectF13 = this.LLJJIJI;
        path8.lineTo(rectF13.right, rectF13.bottom - fLJ);
        RectF rectF14 = this.LLJJIJIL;
        RectF rectF15 = this.LLJJIJI;
        float f9 = rectF15.right;
        float f10 = rectF15.bottom;
        rectF14.set(f9 - f6, f10 - f6, f9, f10);
        this.LLJJIJIIJIL.arcTo(this.LLJJIJIL, 0.0f, 90.0f);
        Path path9 = this.LLJJIJIIJIL;
        RectF rectF16 = this.LLJJIJI;
        path9.lineTo(rectF16.right - f3, rectF16.bottom);
        Path path10 = this.LLJJIJIIJIL;
        RectF rectF17 = this.LLJJIJI;
        path10.moveTo(rectF17.left + f3, rectF17.bottom);
        Path path11 = this.LLJJIJIIJIL;
        RectF rectF18 = this.LLJJIJI;
        path11.lineTo(rectF18.left + fLJ, rectF18.bottom);
        RectF rectF19 = this.LLJJIJIL;
        RectF rectF20 = this.LLJJIJI;
        float f11 = rectF20.left;
        float f12 = rectF20.bottom;
        rectF19.set(f11, f12 - f6, f6 + f11, f12);
        this.LLJJIJIIJIL.arcTo(this.LLJJIJIL, 90.0f, 90.0f);
        Path path12 = this.LLJJIJIIJIL;
        RectF rectF21 = this.LLJJIJI;
        path12.lineTo(rectF21.left, rectF21.bottom - f3);
    }

    public final void setPhotoTaken(boolean z) {
        if (this.LLJJJJJIL == z) {
            return;
        }
        this.LLJJJJJIL = z;
        invalidate();
    }
}
