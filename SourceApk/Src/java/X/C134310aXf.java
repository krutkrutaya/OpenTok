package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.0aXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134310aXf {
    public static void LIZ(View view) throws Resources.NotFoundException {
        final int dimensionPixelSize;
        Integer numLIZJ = C014204Ct.LIZJ(2131100582, view.getContext());
        if (numLIZJ != null) {
            final int iIntValue = numLIZJ.intValue();
            final int dimensionPixelSize2 = 0;
            try {
                dimensionPixelSize = view.getResources().getDimensionPixelSize(2131297394);
            } catch (Resources.NotFoundException unused) {
                dimensionPixelSize = 0;
            }
            try {
                dimensionPixelSize2 = view.getResources().getDimensionPixelSize(2131297393);
            } catch (Resources.NotFoundException unused2) {
            }
            final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            view.setForeground(new Drawable(iIntValue, dimensionPixelSize, dimensionPixelSize2, iLIZJ) { // from class: X.0buR
                public final int LIZ;
                public final int LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;
                public LinearGradient LJFF;
                public LinearGradient LJI;
                public final Paint LJ = new Paint(1);
                public int LJII = -1;
                public int LJIIIIZZ = -1;

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = dimensionPixelSize;
                    this.LIZJ = dimensionPixelSize2;
                    this.LIZLLL = iLIZJ;
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    Rect bounds = getBounds();
                    LinearGradient linearGradient = this.LJFF;
                    if (linearGradient != null) {
                        this.LJ.setShader(linearGradient);
                        canvas.drawRect(bounds.left, bounds.top, bounds.right, r1 + this.LIZIZ, this.LJ);
                    }
                    LinearGradient linearGradient2 = this.LJI;
                    if (linearGradient2 != null) {
                        int i = bounds.bottom - this.LIZLLL;
                        int i2 = bounds.top;
                        if (i < i2) {
                            i = i2;
                        }
                        float f = i;
                        this.LJ.setShader(linearGradient2);
                        float f2 = bounds.left;
                        float f3 = f - this.LIZJ;
                        float f4 = bounds.top;
                        if (f3 >= f4) {
                            f4 = f3;
                        }
                        canvas.drawRect(f2, f4, bounds.right, f, this.LJ);
                    }
                    if (this.LIZLLL > 0) {
                        this.LJ.setShader(null);
                        this.LJ.setColor(this.LIZ);
                        float f5 = bounds.left;
                        int i3 = bounds.bottom;
                        int i4 = i3 - this.LIZLLL;
                        int i5 = bounds.top;
                        if (i4 < i5) {
                            i4 = i5;
                        }
                        canvas.drawRect(f5, i4, bounds.right, i3, this.LJ);
                    }
                    this.LJ.setShader(null);
                }

                @Override // android.graphics.drawable.Drawable
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void onBoundsChange(Rect rect) {
                    super.onBoundsChange(rect);
                    int iWidth = rect.width();
                    int iHeight = rect.height();
                    if (iWidth == this.LJII && iHeight == this.LJIIIIZZ) {
                        return;
                    }
                    this.LJII = iWidth;
                    this.LJIIIIZZ = iHeight;
                    int iLJIIL = 00eu.LJIIL(this.LIZ, 0);
                    LinearGradient linearGradient = null;
                    this.LJFF = this.LIZIZ > 0 ? new LinearGradient(0.0f, 0.0f, 0.0f, this.LIZIZ, this.LIZ, iLJIIL, Shader.TileMode.CLAMP) : null;
                    int i = iHeight - this.LIZLLL;
                    if (i < 0) {
                        i = 0;
                    }
                    if (this.LIZJ > 0 && i > 0) {
                        linearGradient = new LinearGradient(0.0f, i - this.LIZJ >= 0 ? r0 : 0, 0.0f, i, iLJIIL, this.LIZ, Shader.TileMode.CLAMP);
                    }
                    this.LJI = linearGradient;
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                    this.LJ.setAlpha(i);
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    this.LJ.setColorFilter(colorFilter);
                }
            });
        }
    }
}
