package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* renamed from: X.10WX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WX extends Drawable {
    public final ColorDrawable LIZ;
    public final Rect LIZIZ;
    public final Drawable LIZJ;

    public C10WX(ColorDrawable colorDrawable, Rect rect) {
        Drawable drawableNewDrawable;
        this.LIZ = colorDrawable;
        this.LIZIZ = rect;
        Drawable.ConstantState constantState = colorDrawable.getConstantState();
        Drawable colorDrawable2 = (constantState == null || (drawableNewDrawable = constantState.newDrawable()) == null || (colorDrawable2 = drawableNewDrawable.mutate()) == null) ? new ColorDrawable(colorDrawable.getColor()) : colorDrawable2;
        colorDrawable2.setAlpha(colorDrawable.getAlpha());
        colorDrawable2.setColorFilter(colorDrawable.getColorFilter());
        this.LIZJ = colorDrawable2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.clipRect(this.LIZIZ, Region.Op.DIFFERENCE);
        this.LIZJ.setBounds(getBounds());
        this.LIZJ.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LIZJ.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.LIZ.getMinimumHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.LIZ.getMinimumWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        return this.LIZ.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
