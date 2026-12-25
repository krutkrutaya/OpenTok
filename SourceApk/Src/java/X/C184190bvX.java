package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0bvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184190bvX extends Drawable {
    public final Drawable LIZ;
    public final Drawable LIZIZ;
    public final int LIZJ;

    public C184190bvX(Drawable drawable, TuxIconDrawable tuxIconDrawable, int i) {
        this.LIZ = drawable;
        this.LIZIZ = tuxIconDrawable;
        this.LIZJ = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        this.LIZ.setBounds(bounds.left, bounds.top, bounds.right, bounds.bottom);
        this.LIZ.draw(canvas);
        int iWidth = bounds.width() - this.LIZJ;
        if (iWidth < 0) {
            iWidth = 0;
        }
        int i = iWidth / 2;
        int iHeight = bounds.height() - this.LIZJ;
        if (iHeight < 0) {
            iHeight = 0;
        }
        int iSave = canvas.save();
        canvas.translate(bounds.left + i, bounds.top + (iHeight / 2));
        Drawable drawable = this.LIZIZ;
        int i2 = this.LIZJ;
        drawable.setBounds(0, 0, i2, i2);
        this.LIZIZ.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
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
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
