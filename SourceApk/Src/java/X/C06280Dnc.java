package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Insets;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* renamed from: X.0Dnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06280Dnc extends Drawable {
    public static final float[] LJIIIIZZ = {0.0f, 0.07f, 0.13f, 0.2f, 0.27f, 0.33f, 0.4f, 0.47f, 0.53f, 0.6f, 0.67f, 0.73f, 0.8f, 0.87f, 0.93f, 1.0f};
    public static final float[] LJIIIZ = {1.0f, 0.99f, 0.96f, 0.92f, 0.85f, 0.77f, 0.67f, 0.56f, 0.44f, 0.33f, 0.23f, 0.15f, 0.08f, 0.04f, 0.01f, 0.0f};
    public C0ED6 LIZ;
    public final Paint LIZIZ;
    public RadialGradient LIZJ;
    public LinearGradient LIZLLL;
    public final Path LJ;
    public final Path LJFF;
    public final int[] LJI;
    public final float[] LJII;

    public C06280Dnc(float f, float f2, float f3, float f4, int i, Rect rect) {
        this(new C0ED6(f, f2, f3, f4, i, rect));
    }

    public C06280Dnc(C0ED6 c0ed6) {
        this.LIZ = c0ed6;
        this.LIZIZ = new Paint(4);
        this.LJ = new Path();
        this.LJFF = new Path();
        this.LJI = new int[17];
        this.LJII = new float[17];
    }

    public static void LIZIZ(float f, int i, int i2, int i3, Path path) {
        float f2 = i;
        path.moveTo(f2 / 2.0f, i2 / 2.0f);
        path.lineTo(f, f);
        float f3 = -i3;
        path.lineTo(f, f3);
        float f4 = f2 - f;
        path.lineTo(f4, f3);
        path.lineTo(f4, f);
        path.close();
    }

    public static int LIZLLL(float f, int i) {
        return (((int) (Color.alpha(i) * f)) << 24) | (i & 16777215);
    }

    public final float LIZ() {
        return Math.min(Math.min(getBounds().width(), getBounds().height()) / 2.0f, this.LIZ.LIZ);
    }

    public final void LIZJ(Canvas canvas, int i, float f, int i2, int i3, int i4, int i5) {
        canvas.save();
        canvas.clipRect(i2, i3, i4, i5);
        float f2 = i;
        canvas.drawCircle(f2, f2, f, this.LIZIZ);
        canvas.restore();
    }

    public final void LJ(float f) {
        C0ED6 c0ed6 = this.LIZ;
        if (c0ed6.LIZIZ == f) {
            return;
        }
        c0ed6.LIZIZ = f;
        this.LIZJ = null;
        invalidateSelf();
    }

    public final void LJFF(float f) {
        C0ED6 c0ed6 = this.LIZ;
        if (c0ed6.LIZJ == f) {
            return;
        }
        c0ed6.LIZJ = f;
        this.LIZJ = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RadialGradient radialGradient;
        if (Color.alpha(this.LIZ.LJ) == 0) {
            return;
        }
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        canvas.save();
        canvas.translate((iWidth < 0 ? bounds.centerX() : bounds.left) + this.LIZ.LIZIZ, (iHeight < 0 ? bounds.centerY() : bounds.top) + this.LIZ.LIZJ);
        if (iWidth < 0) {
            iWidth = 0;
        }
        if (iHeight < 0) {
            iHeight = 0;
        }
        float fLIZ = (int) LIZ();
        RadialGradient radialGradient2 = this.LIZJ;
        float[] fArr = LJIIIIZZ;
        float[] fArr2 = LJIIIZ;
        if (radialGradient2 == null) {
            C0ED6 c0ed6 = this.LIZ;
            float f = c0ed6.LIZLLL / 2.0f;
            float f2 = fLIZ + f;
            int i = c0ed6.LJ;
            int i2 = 16777215 & i;
            float f3 = fLIZ < 1.0E-5f ? 1.0E-5f : fLIZ;
            float f4 = (f3 - f) / f2;
            if (f4 <= 0.0f) {
                float f5 = 1;
                float f6 = f4 / (f4 - f5);
                int i3 = 0;
                while (true) {
                    if (fArr[i3] > f6) {
                        break;
                    }
                    i3++;
                    if (i3 >= 16) {
                        i3 = -1;
                        break;
                    }
                }
                int i4 = i3 - 1;
                float f7 = fArr[i4];
                int i5 = i4 + 1;
                float f8 = (f6 - f7) / (fArr[i5] - f7);
                float f9 = (fArr2[i4] * (f5 - f8)) + (fArr2[i5] * f8);
                02y3.LJIIIZ(this.LJI, i2, 0, 6);
                02y3.LJIIIIZZ(this.LJII, 1.0f);
                this.LJI[0] = LIZLLL(f9, i);
                this.LJII[0] = 0.0f;
                09Wt r8 = 03K8.LJIIZILJ(i5, 16).LJIIIIZZ();
                while (r8.LLJJIJIIJIL) {
                    int iNextInt = r8.nextInt();
                    int i6 = iNextInt - i4;
                    this.LJI[i6] = LIZLLL(fArr2[iNextInt], i);
                    float f10 = f5 / (f5 - f6);
                    this.LJII[i6] = ((fArr[iNextInt] * f10) + f5) - f10;
                }
                radialGradient = new RadialGradient(f3, f3, f2, this.LJI, this.LJII, Shader.TileMode.CLAMP);
            } else {
                this.LJI[0] = i;
                int i7 = 0;
                int i8 = 0;
                do {
                    i8++;
                    this.LJI[i8] = LIZLLL(fArr2[i7], i);
                    i7++;
                } while (i7 < 16);
                this.LJII[0] = 0.0f;
                int i9 = 0;
                int i10 = 0;
                do {
                    i10++;
                    this.LJII[i10] = ((1 - f4) * fArr[i9]) + f4;
                    i9++;
                } while (i9 < 16);
                radialGradient = new RadialGradient(f3, f3, f2, this.LJI, this.LJII, Shader.TileMode.CLAMP);
            }
            this.LIZJ = radialGradient;
        }
        int i11 = (int) fLIZ;
        float f11 = this.LIZ.LIZLLL / 2.0f;
        float f12 = i11 + f11;
        this.LIZIZ.setShader(this.LIZJ);
        int iLIZJ = 05Bb.LIZJ(f11);
        int i12 = -iLIZJ;
        LIZJ(canvas, i11, f12, i12, i12, i11, i11);
        int i13 = i11 + i11 + iLIZJ;
        canvas.translate(iWidth - r11, 0.0f);
        LIZJ(canvas, i11, f12, i11, i12, i13, i11);
        canvas.translate(0.0f, iHeight - r11);
        LIZJ(canvas, i11, f12, i11, i11, i13, i13);
        canvas.translate((-iWidth) + r11, 0.0f);
        LIZJ(canvas, i11, f12, i12, i11, i11, i13);
        canvas.translate(0.0f, (-iHeight) + r11);
        if (this.LIZLLL == null) {
            C0ED6 c0ed62 = this.LIZ;
            int i14 = c0ed62.LJ;
            float f13 = c0ed62.LIZLLL / 2.0f;
            ArrayList arrayList = new ArrayList(16);
            int i15 = 0;
            do {
                arrayList.add(Integer.valueOf(LIZLLL(fArr2[i15], i14)));
                i15++;
            } while (i15 < 16);
            this.LIZLLL = new LinearGradient(0.0f, f13, 0.0f, -f13, 03SI.LLIIJLIL(arrayList), fArr, Shader.TileMode.CLAMP);
        }
        int iLIZJ2 = 05Bb.LIZJ(this.LIZ.LIZLLL / 2.0f);
        if (this.LJ.isEmpty()) {
            LIZIZ(fLIZ, iWidth, iHeight, iLIZJ2, this.LJ);
        }
        if (this.LJFF.isEmpty()) {
            LIZIZ(fLIZ, iHeight, iWidth, iLIZJ2, this.LJFF);
        }
        this.LIZIZ.setShader(this.LIZLLL);
        canvas.drawPath(this.LJ, this.LIZIZ);
        float f14 = iWidth > iHeight ? -90.0f : 90.0f;
        float f15 = (iWidth > iHeight ? iHeight : iWidth) / 2.0f;
        canvas.rotate(f14, f15, f15);
        canvas.drawPath(this.LJFF, this.LIZIZ);
        if (iWidth < iHeight) {
            iWidth = iHeight;
        }
        float f16 = iWidth / 2.0f;
        canvas.rotate(f14, f16, f16);
        canvas.drawPath(this.LJ, this.LIZIZ);
        canvas.rotate(f14, f15, f15);
        canvas.drawPath(this.LJFF, this.LIZIZ);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LIZIZ.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.LIZIZ.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.LIZ;
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final Insets getOpticalInsets() throws IllegalAccessException, IllegalArgumentException {
        Rect rect = this.LIZ.LJFF;
        if (rect == null) {
            return super.getOpticalInsets();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            return Insets.of(rect);
        }
        Insets opticalInsets = super.getOpticalInsets();
        Field field = 0qEt.LIZ;
        if (!0qEt.LJ) {
            return opticalInsets;
        }
        try {
            Field field2 = 0qEt.LIZ;
            if (field2 != null) {
                field2.set(opticalInsets, Integer.valueOf(rect.left));
            }
            Field field3 = 0qEt.LIZIZ;
            if (field3 != null) {
                field3.set(opticalInsets, Integer.valueOf(rect.top));
            }
            Field field4 = 0qEt.LIZJ;
            if (field4 != null) {
                field4.set(opticalInsets, Integer.valueOf(rect.right));
            }
            Field field5 = 0qEt.LIZLLL;
            if (field5 == null) {
                return opticalInsets;
            }
            field5.set(opticalInsets, Integer.valueOf(rect.bottom));
            return opticalInsets;
        } catch (Exception unused) {
            return opticalInsets;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        C0ED6 c0ed6 = this.LIZ;
        Rect rect = c0ed6.LJFF;
        if (rect == null) {
            super.getOutline(outline);
        } else {
            outline.setRoundRect(bounds.left + rect.left, bounds.top + rect.top, bounds.right - rect.right, bounds.bottom - rect.bottom, c0ed6.LIZ);
            outline.setAlpha(Color.alpha(this.LIZ.LJ) / 255.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.LIZ.LJFF;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return (rect.bottom | ((rect.left | rect.top) | rect.right)) != 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        C0ED6 c0ed6 = this.LIZ;
        this.LIZ = new C0ED6(c0ed6.LIZ, c0ed6.LIZIZ, c0ed6.LIZJ, c0ed6.LIZLLL, c0ed6.LJ, c0ed6.LJFF);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        float fLIZ = LIZ();
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        super.setBounds(i, i2, i3, i4);
        if (iWidth != i3 - i || iHeight != i4 - i2) {
            this.LJ.rewind();
            this.LJFF.rewind();
        }
        if (fLIZ != LIZ()) {
            this.LIZJ = null;
            this.LJ.rewind();
            this.LJFF.rewind();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
