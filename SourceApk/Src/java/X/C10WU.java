package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* renamed from: X.10WU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WU extends Drawable {
    public final Drawable LIZ;
    public final float LIZIZ;
    public final Path LIZJ = new Path();

    public C10WU(0Dnc r2, float f) {
        this.LIZ = r2;
        this.LIZIZ = f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutPath(this.LIZJ);
        } else {
            canvas.clipPath(this.LIZJ, Region.Op.DIFFERENCE);
        }
        this.LIZ.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LIZ.setBounds(rect);
        float fMin = Math.min(this.LIZIZ, Math.min(rect.width(), rect.height()) / 2.0f);
        this.LIZJ.rewind();
        this.LIZJ.addRoundRect(new RectF(rect), fMin, fMin, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
    }
}
