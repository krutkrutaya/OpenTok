package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0bw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184530bw5 extends Drawable {
    public final Drawable LIZ;
    public final float LIZIZ = -5.35f;

    public C184530bw5(TuxIconDrawable tuxIconDrawable) {
        this.LIZ = tuxIconDrawable;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float f = this.LIZIZ;
        float fExactCenterX = bounds.exactCenterX();
        float fExactCenterY = bounds.exactCenterY();
        int iSave = canvas.save();
        canvas.rotate(f, fExactCenterX, fExactCenterY);
        try {
            this.LIZ.setBounds(bounds);
            this.LIZ.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(24));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(24));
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
