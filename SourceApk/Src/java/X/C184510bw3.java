package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0bw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184510bw3 extends Drawable {
    public final Drawable LIZ;
    public final Drawable LIZIZ;
    public final Paint LIZJ;

    public C184510bw3(0LTk r4, TuxIconDrawable tuxIconDrawable) {
        this.LIZ = r4;
        this.LIZIZ = tuxIconDrawable;
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LIZJ = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = getBounds().left - 1.0f;
        float f2 = getBounds().top - 1.0f;
        float f3 = getBounds().right + 1.0f;
        float f4 = 1.0f + getBounds().bottom;
        int iSaveLayer = canvas.saveLayer(f, f2, f3, f4, null);
        this.LIZ.draw(canvas);
        int iSaveLayer2 = canvas.saveLayer(f, f2, f3, f4, this.LIZJ);
        this.LIZIZ.draw(canvas);
        canvas.restoreToCount(iSaveLayer2);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LIZ.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LIZ.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LIZ.setBounds(rect);
        Integer numValueOf = Integer.valueOf(this.LIZIZ.getIntrinsicWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : rect.width();
        Integer numValueOf2 = Integer.valueOf(this.LIZIZ.getIntrinsicHeight());
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : rect.height();
        int iCenterX = rect.centerX() - (iIntValue / 2);
        int iCenterY = rect.centerY() - (iIntValue2 / 2);
        this.LIZIZ.setBounds(iCenterX, iCenterY, iIntValue + iCenterX, iIntValue2 + iCenterY);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        this.LIZIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
