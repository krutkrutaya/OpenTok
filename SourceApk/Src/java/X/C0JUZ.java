package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import java.util.BitSet;
import java.util.Objects;

/* renamed from: X.0JUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JUZ extends Drawable implements 035O {
    public static final Paint LLLFFI = new Paint(1);
    public 1WGS LL;
    public final 1WGo[] LLJJIJI;
    public final 1WGo[] LLJJIJIIJIL;
    public final BitSet LLJJIJIL;
    public boolean LLJJJ;
    public final Matrix LLJJJIL;
    public final Path LLJJJJ;
    public final Path LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final RectF LLJJL;
    public final Region LLJJLIIIJLLLLLLLZ;
    public final Region LLJL;
    public 1WGs LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public final Paint LLJLL;
    public final 1WGk LLJLLIL;
    public final 1WGT LLJLLL;
    public final 1WGd LLJZ;
    public PorterDuffColorFilter LLJZIJLIL;
    public PorterDuffColorFilter LLL;
    public final RectF LLLF;
    public boolean LLLFF;

    public C0JUZ() {
        this(new 1WGs());
    }

    public C0JUZ(1WGS r6) {
        this.LLJJIJI = new 1WGo[4];
        this.LLJJIJIIJIL = new 1WGo[4];
        this.LLJJIJIL = new BitSet(8);
        this.LLJJJIL = new Matrix();
        this.LLJJJJ = new Path();
        this.LLJJJJJIL = new Path();
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new RectF();
        this.LLJJLIIIJLLLLLLLZ = new Region();
        this.LLJL = new Region();
        Paint paint = new Paint(1);
        this.LLJLILLLLZIIL = paint;
        Paint paint2 = new Paint(1);
        this.LLJLL = paint2;
        this.LLJLLIL = new 1WGk();
        this.LLJZ = Looper.getMainLooper().getThread() == 00fM.t3() ? 1L4x.LIZ : new 1WGd();
        this.LLLF = new RectF();
        this.LLLFF = true;
        this.LL = r6;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        Paint paint3 = LLLFFI;
        paint3.setColor(-1);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        LJIJ();
        LJIIZILJ(getState());
        this.LLJLLL = new 1WGT(this);
    }

    public C0JUZ(1WGs r2) {
        this(new 1WGS(r2));
    }

    public C0JUZ(Context context, AttributeSet attributeSet, int i, int i2) {
        this(1WGs.LIZIZ(context, attributeSet, i, i2).LIZ());
    }

    public final void LIZIZ(Path path, RectF rectF) {
        1WGd r2 = this.LLJZ;
        1WGS r0 = this.LL;
        r2.LIZ(r0.LIZ, r0.LJIIIZ, rectF, this.LLJLLL, path);
        if (this.LL.LJIIIIZZ != 1.0f) {
            this.LLJJJIL.reset();
            Matrix matrix = this.LLJJJIL;
            float f = this.LL.LJIIIIZZ;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(this.LLJJJIL);
        }
        path.computeBounds(this.LLLF, true);
    }

    public final PorterDuffColorFilter LIZJ(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z) {
        int color;
        int iLIZLLL;
        if (colorStateList == null || mode == null) {
            if (!z || (iLIZLLL = LIZLLL((color = paint.getColor()))) == color) {
                return null;
            }
            return new PorterDuffColorFilter(iLIZLLL, PorterDuff.Mode.SRC_IN);
        }
        int colorForState = colorStateList.getColorForState(getState(), 0);
        if (z) {
            colorForState = LIZLLL(colorForState);
        }
        return new PorterDuffColorFilter(colorForState, mode);
    }

    public final int LIZLLL(int i) {
        1WGS r1 = this.LL;
        float f = r1.LJIILIIL + r1.LJIILJJIL + r1.LJIIL;
        C301571UaZ c301571UaZ = r1.LIZIZ;
        if (c301571UaZ == null || !c301571UaZ.LIZ || 00eu.LJIIL(i, 255) != c301571UaZ.LIZJ) {
            return i;
        }
        float fMin = 0.0f;
        if (c301571UaZ.LIZLLL > 0.0f && f > 0.0f) {
            fMin = Math.min(((((float) Math.log1p(f / r1)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        }
        return 00eu.LJIIL(1WHd.LIZJ(fMin, 00eu.LJIIL(i, 255), c301571UaZ.LIZIZ), Color.alpha(i));
    }

    public final void LJ(Canvas canvas) {
        this.LLJJIJIL.cardinality();
        if (this.LL.LJIIZILJ != 0) {
            canvas.drawPath(this.LLJJJJ, this.LLJLLIL.LIZ);
        }
        int i = 0;
        do {
            1WGo r2 = this.LLJJIJI[i];
            1WGk r1 = this.LLJLLIL;
            int i2 = this.LL.LJIILLIIL;
            Matrix matrix = 1WGo.LIZ;
            r2.LIZ(matrix, r1, i2, canvas);
            this.LLJJIJIIJIL[i].LIZ(matrix, this.LLJLLIL, this.LL.LJIILLIIL, canvas);
            i++;
        } while (i < 4);
        if (this.LLLFF) {
            1WGS r12 = this.LL;
            int iSin = (int) (r12.LJIIZILJ * Math.sin(Math.toRadians(r12.LJIJ)));
            1WGS r13 = this.LL;
            int iCos = (int) (r13.LJIIZILJ * Math.cos(Math.toRadians(r13.LJIJ)));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(this.LLJJJJ, LLLFFI);
            canvas.translate(iSin, iCos);
        }
    }

    public final void LJFF(Canvas canvas, Paint paint, Path path, 1WGs r6, RectF rectF) {
        if (!r6.LIZLLL(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fLIZ = r6.LJFF.LIZ(rectF) * this.LL.LJIIIZ;
            canvas.drawRoundRect(rectF, fLIZ, fLIZ, paint);
        }
    }

    public final RectF LJI() {
        this.LLJJJJLIIL.set(getBounds());
        return this.LLJJJJLIIL;
    }

    public final float LJII() {
        return this.LL.LIZ.LJ.LIZ(LJI());
    }

    public final void LJIIIIZZ(Context context) {
        this.LL.LIZIZ = new C301571UaZ(context);
        LJIJI();
    }

    public final boolean LJIIIZ() {
        return this.LL.LIZ.LIZLLL(LJI());
    }

    public final void LJIIJ(float f) {
        1WGS r1 = this.LL;
        if (r1.LJIILIIL != f) {
            r1.LJIILIIL = f;
            LJIJI();
        }
    }

    public final void LJIIJJI(ColorStateList colorStateList) {
        1WGS r1 = this.LL;
        if (r1.LIZJ != colorStateList) {
            r1.LIZJ = colorStateList;
            onStateChange(getState());
        }
    }

    public final void LJIIL(float f) {
        1WGS r1 = this.LL;
        if (r1.LJIIIZ != f) {
            r1.LJIIIZ = f;
            this.LLJJJ = true;
            invalidateSelf();
        }
    }

    public final void LJIILIIL(Paint.Style style) {
        this.LL.LJIJJ = style;
        super.invalidateSelf();
    }

    public final void LJIILJJIL(int i) {
        this.LLJLLIL.LIZ(i);
        this.LL.LJIJI = false;
        super.invalidateSelf();
    }

    public final void LJIILL(int i) {
        1WGS r1 = this.LL;
        if (r1.LJIILL != i) {
            r1.LJIILL = i;
            super.invalidateSelf();
        }
    }

    public final void LJIILLIIL(int i) {
        1WGS r1 = this.LL;
        if (r1.LJIIZILJ != i) {
            r1.LJIIZILJ = i;
            super.invalidateSelf();
        }
    }

    public final boolean LJIIZILJ(int[] iArr) {
        boolean z;
        int color;
        int colorForState;
        int color2;
        int colorForState2;
        if (this.LL.LIZJ == null || color2 == (colorForState2 = this.LL.LIZJ.getColorForState(iArr, (color2 = this.LLJLILLLLZIIL.getColor())))) {
            z = false;
        } else {
            this.LLJLILLLLZIIL.setColor(colorForState2);
            z = true;
        }
        if (this.LL.LIZLLL == null || color == (colorForState = this.LL.LIZLLL.getColorForState(iArr, (color = this.LLJLL.getColor())))) {
            return z;
        }
        this.LLJLL.setColor(colorForState);
        return true;
    }

    public final boolean LJIJ() {
        PorterDuffColorFilter porterDuffColorFilter = this.LLJZIJLIL;
        PorterDuffColorFilter porterDuffColorFilter2 = this.LLL;
        1WGS r0 = this.LL;
        this.LLJZIJLIL = LIZJ(r0.LJFF, r0.LJI, this.LLJLILLLLZIIL, true);
        1WGS r02 = this.LL;
        this.LLL = LIZJ(r02.LJ, r02.LJI, this.LLJLL, false);
        1WGS r1 = this.LL;
        if (r1.LJIJI) {
            this.LLJLLIL.LIZ(r1.LJFF.getColorForState(getState(), 0));
        }
        return (Objects.equals(porterDuffColorFilter, this.LLJZIJLIL) && Objects.equals(porterDuffColorFilter2, this.LLL)) ? false : true;
    }

    public final void LJIJI() {
        1WGS r3 = this.LL;
        float f = r3.LJIILIIL + r3.LJIILJJIL;
        r3.LJIILLIIL = (int) Math.ceil(0.75f * f);
        this.LL.LJIIZILJ = (int) Math.ceil(f * 0.25f);
        LJIJ();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C0JUZ c0juz = this;
        c0juz.LLJLILLLLZIIL.setColorFilter(c0juz.LLJZIJLIL);
        int alpha = c0juz.LLJLILLLLZIIL.getAlpha();
        Paint paint = c0juz.LLJLILLLLZIIL;
        int i = c0juz.LL.LJIIJJI;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        c0juz.LLJLL.setColorFilter(c0juz.LLL);
        c0juz.LLJLL.setStrokeWidth(c0juz.LL.LJIIJ);
        int alpha2 = c0juz.LLJLL.getAlpha();
        Paint paint2 = c0juz.LLJLL;
        int i2 = c0juz.LL.LJIIJJI;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        float strokeWidth = 0.0f;
        if (c0juz.LLJJJ) {
            Paint.Style style = c0juz.LL.LJIJJ;
            float f = -(((style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && c0juz.LLJLL.getStrokeWidth() > 0.0f) ? c0juz.LLJLL.getStrokeWidth() / 2.0f : 0.0f);
            1WGs r9 = c0juz.LL.LIZ;
            1KgF r5 = new 1KgF(f);
            r9.getClass();
            1WGt r2 = new 1WGt(r9);
            r2.LJ = r5.LIZ(r9.LJ);
            r2.LJFF = r5.LIZ(r9.LJFF);
            r2.LJII = r5.LIZ(r9.LJII);
            r2.LJI = r5.LIZ(r9.LJI);
            1WGs r13 = new 1WGs(r2);
            c0juz.LLJLIL = r13;
            1WGd r12 = c0juz.LLJZ;
            float f2 = c0juz.LL.LJIIIZ;
            c0juz.LLJJL.set(c0juz.LJI());
            Paint.Style style2 = c0juz.LL.LJIJJ;
            float strokeWidth2 = ((style2 == Paint.Style.FILL_AND_STROKE || style2 == Paint.Style.STROKE) && c0juz.LLJLL.getStrokeWidth() > 0.0f) ? c0juz.LLJLL.getStrokeWidth() / 2.0f : 0.0f;
            c0juz.LLJJL.inset(strokeWidth2, strokeWidth2);
            r12.LIZ(r13, f2, c0juz.LLJJL, (1WGT) null, c0juz.LLJJJJJIL);
            c0juz.LIZIZ(c0juz.LLJJJJ, c0juz.LJI());
            c0juz.LLJJJ = false;
        }
        1WGS r0 = c0juz.LL;
        int i3 = r0.LJIILL;
        if (i3 != 1 && r0.LJIILLIIL > 0 && (i3 == 2 || (!c0juz.LJIIIZ() && !c0juz.LLJJJJ.isConvex() && Build.VERSION.SDK_INT < 29))) {
            canvas.save();
            1WGS r22 = c0juz.LL;
            int iSin = (int) (r22.LJIIZILJ * Math.sin(Math.toRadians(r22.LJIJ)));
            1WGS r23 = c0juz.LL;
            canvas.translate(iSin, (int) (r23.LJIIZILJ * Math.cos(Math.toRadians(r23.LJIJ))));
            if (c0juz.LLLFF) {
                int iWidth = (int) (c0juz.LLLF.width() - c0juz.getBounds().width());
                int iHeight = (int) (c0juz.LLLF.height() - c0juz.getBounds().height());
                if (iWidth < 0 || iHeight < 0) {
                    throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((int) c0juz.LLLF.width()) + (c0juz.LL.LJIILLIIL * 2) + iWidth, ((int) c0juz.LLLF.height()) + (c0juz.LL.LJIILLIIL * 2) + iHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                float f3 = (c0juz.getBounds().left - c0juz.LL.LJIILLIIL) - iWidth;
                float f4 = (c0juz.getBounds().top - c0juz.LL.LJIILLIIL) - iHeight;
                canvas2.translate(-f3, -f4);
                c0juz.LJ(canvas2);
                canvas.drawBitmap(bitmapCreateBitmap, f3, f4, (Paint) null);
                00fM.LJJJ(bitmapCreateBitmap);
                canvas.restore();
            } else {
                c0juz.LJ(canvas);
                canvas.restore();
            }
        }
        1WGS r4 = c0juz.LL;
        Paint.Style style3 = r4.LJIJJ;
        if (style3 == Paint.Style.FILL_AND_STROKE || style3 == Paint.Style.FILL) {
            c0juz.LJFF(canvas, c0juz.LLJLILLLLZIIL, c0juz.LLJJJJ, r4.LIZ, c0juz.LJI());
        }
        Paint.Style style4 = c0juz.LL.LJIJJ;
        if ((style4 == Paint.Style.FILL_AND_STROKE || style4 == Paint.Style.STROKE) && c0juz.LLJLL.getStrokeWidth() > 0.0f) {
            Paint paint3 = c0juz.LLJLL;
            Path path = c0juz.LLJJJJJIL;
            1WGs r24 = c0juz.LLJLIL;
            c0juz.LLJJL.set(c0juz.LJI());
            Paint.Style style5 = c0juz.LL.LJIJJ;
            if ((style5 == Paint.Style.FILL_AND_STROKE || style5 == Paint.Style.STROKE) && c0juz.LLJLL.getStrokeWidth() > 0.0f) {
                strokeWidth = c0juz.LLJLL.getStrokeWidth() / 2.0f;
            }
            c0juz.LLJJL.inset(strokeWidth, strokeWidth);
            RectF rectF = c0juz.LLJJL;
            c0juz = c0juz;
            c0juz.LJFF(canvas, paint3, path, r24, rectF);
        }
        c0juz.LLJLILLLLZIIL.setAlpha(alpha);
        c0juz.LLJLL.setAlpha(alpha2);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.LL;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        if (this.LL.LJIILL == 2) {
            return;
        }
        if (LJIIIZ()) {
            outline.setRoundRect(getBounds(), LJII() * this.LL.LJIIIZ);
            return;
        }
        LIZIZ(this.LLJJJJ, LJI());
        if (this.LLJJJJ.isConvex() || Build.VERSION.SDK_INT >= 29) {
            try {
                outline.setConvexPath(this.LLJJJJ);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.LL.LJII;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        this.LLJJLIIIJLLLLLLLZ.set(getBounds());
        LIZIZ(this.LLJJJJ, LJI());
        this.LLJL.setPath(this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJLIIIJLLLLLLLZ.op(this.LLJL, Region.Op.DIFFERENCE);
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.LLJJJ = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.LL.LJFF;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.LL.LJ;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.LL.LIZLLL;
        if (colorStateList3 != null && colorStateList3.isStateful()) {
            return true;
        }
        ColorStateList colorStateList4 = this.LL.LIZJ;
        return colorStateList4 != null && colorStateList4.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.LL = new 1WGS(this.LL);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LLJJJ = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean zLJIIZILJ = LJIIZILJ(iArr);
        boolean zLJIJ = LJIJ();
        if (!zLJIIZILJ && !zLJIJ) {
            return false;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        1WGS r1 = this.LL;
        if (r1.LJIIJJI != i) {
            r1.LJIIJJI = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.LL.getClass();
        super.invalidateSelf();
    }

    public final void setShapeAppearanceModel(1WGs r2) {
        this.LL.LIZ = r2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.LL.LJFF = colorStateList;
        LJIJ();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        1WGS r1 = this.LL;
        if (r1.LJI != mode) {
            r1.LJI = mode;
            LJIJ();
            super.invalidateSelf();
        }
    }
}
