package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0bwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184860bwc extends Drawable {
    public final Drawable LIZ;
    public final int LIZIZ;
    public final float LIZJ;

    public C184860bwc(float f, int i, TuxIconDrawable tuxIconDrawable) {
        this.LIZ = tuxIconDrawable;
        this.LIZIZ = i;
        this.LIZJ = f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.LIZJ, bounds.exactCenterX(), bounds.exactCenterY());
        this.LIZ.setBounds(bounds);
        this.LIZ.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LIZIZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LIZIZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
