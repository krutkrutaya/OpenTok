package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0buh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183670buh extends Drawable {
    public int LIZIZ;
    public boolean LIZJ;
    public int LJ;
    public boolean LJFF;
    public GradientDrawable LIZ = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1291845632, 0});
    public GradientDrawable LIZLLL = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1291845632, 0});

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZJ) {
            this.LIZJ = false;
            Rect bounds = getBounds();
            GradientDrawable gradientDrawable = this.LIZ;
            if (gradientDrawable == null) {
                gradientDrawable = null;
            }
            int i = bounds.left;
            int i2 = bounds.top;
            gradientDrawable.setBounds(i, i2, bounds.right, this.LIZIZ + i2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("topDrawable bounds: ");
            GradientDrawable gradientDrawable2 = this.LIZ;
            if (gradientDrawable2 == null) {
                gradientDrawable2 = null;
            }
            sbLIZ.append(gradientDrawable2.getBounds());
            02y4.LIZIZ(sbLIZ);
        }
        GradientDrawable gradientDrawable3 = this.LIZ;
        if (gradientDrawable3 == null) {
            gradientDrawable3 = null;
        }
        gradientDrawable3.draw(canvas);
        if (this.LJFF) {
            this.LJFF = false;
            Rect bounds2 = getBounds();
            GradientDrawable gradientDrawable4 = this.LIZLLL;
            if (gradientDrawable4 == null) {
                gradientDrawable4 = null;
            }
            int i3 = bounds2.left;
            int i4 = bounds2.bottom;
            gradientDrawable4.setBounds(i3, i4 - this.LJ, bounds2.right, i4);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bottomDrawable bounds: ");
            GradientDrawable gradientDrawable5 = this.LIZLLL;
            if (gradientDrawable5 == null) {
                gradientDrawable5 = null;
            }
            sbLIZ2.append(gradientDrawable5.getBounds());
            02y4.LIZIZ(sbLIZ2);
        }
        GradientDrawable gradientDrawable6 = this.LIZLLL;
        (gradientDrawable6 != null ? gradientDrawable6 : null).draw(canvas);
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
