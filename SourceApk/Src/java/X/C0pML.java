package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0PML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PML extends ImageView {
    public final 1QSx LL;
    public final Matrix LLJJIJI;
    public Matrix LLJJIJIIJIL;
    public Matrix LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public 0gWN LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Matrix LLJL;
    public final float[] LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final PointF LLJLLIL;
    public 0gWQ LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final RectF LLL;
    public final RectF LLLF;
    public final RectF LLLFF;

    public C0PML(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0PML(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = new 1QSx();
        this.LLJJIJI = new Matrix();
        this.LLJJIJIIJIL = new Matrix();
        this.LLJJJ = new BPEAHandler();
        this.LLJJJIL = null;
        this.LLJJJJ = false;
        this.LLJJJJJIL = -1.0f;
        this.LLJJJJLIIL = -1.0f;
        this.LLJL = new Matrix();
        this.LLJLIL = new float[9];
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -1;
        this.LLJLLIL = new PointF();
        this.LLJLLL = 0gWQ.NONE;
        this.LLL = new RectF();
        this.LLLF = new RectF();
        this.LLLFF = new RectF();
        LJI(context, attributeSet);
    }

    public void LIZ(Drawable drawable, Matrix matrix, float f, float f2) {
        if (drawable != null) {
            super.setImageDrawable(drawable);
        } else {
            this.LLJJIJI.reset();
            super.setImageDrawable(null);
        }
        if (f == -1.0f || f2 == -1.0f) {
            this.LLJJJJLIIL = -1.0f;
            this.LLJJJJJIL = -1.0f;
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJJL = false;
        } else {
            float fMin = Math.min(f, f2);
            float fMax = Math.max(fMin, f2);
            this.LLJJJJLIIL = fMin;
            this.LLJJJJJIL = fMax;
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJJL = true;
            0gWQ r1 = this.LLJLLL;
            if (r1 == 0gWQ.FIT_TO_SCREEN || r1 == 0gWQ.FIT_IF_BIGGER) {
                if (fMin >= 1.0f) {
                    this.LLJJLIIIJLLLLLLLZ = false;
                    this.LLJJJJLIIL = -1.0f;
                }
                if (fMax <= 1.0f) {
                    this.LLJJL = true;
                    this.LLJJJJJIL = -1.0f;
                }
            }
        }
        if (matrix != null) {
            this.LLJJIJIL = new Matrix(matrix);
        }
        this.LLJZIJLIL = true;
        requestLayout();
    }

    public final void LIZIZ() {
        if (getDrawable() == null) {
            return;
        }
        RectF rectFLIZLLL = LIZLLL(this.LLJJIJIIJIL);
        float f = rectFLIZLLL.left;
        if (f == 0.0f && rectFLIZLLL.top == 0.0f) {
            return;
        }
        LJIIIZ(f, rectFLIZLLL.top);
    }

    public final RectF LIZJ(Matrix matrix) {
        if (getDrawable() == null) {
            return null;
        }
        this.LLJL.set(this.LLJJIJI);
        this.LLJL.postConcat(matrix);
        Matrix matrix2 = this.LLJL;
        this.LLL.set(0.0f, 0.0f, r5.getIntrinsicWidth(), r5.getIntrinsicHeight());
        matrix2.mapRect(this.LLL);
        return this.LLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.RectF LIZLLL(android.graphics.Matrix r9) {
        /*
            r8 = this;
            android.graphics.drawable.Drawable r0 = r8.getDrawable()
            r4 = 0
            if (r0 != 0) goto Ld
            android.graphics.RectF r0 = new android.graphics.RectF
            r0.<init>(r4, r4, r4, r4)
            return r0
        Ld:
            android.graphics.RectF r0 = r8.LLLF
            r0.set(r4, r4, r4, r4)
            android.graphics.RectF r6 = r8.LIZJ(r9)
            float r1 = r6.height()
            float r7 = r6.width()
            int r0 = r8.LLJLL
            float r5 = (float) r0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            r3 = 1073741824(0x40000000, float:2.0)
            if (r0 >= 0) goto L50
            float r5 = r5 - r1
            float r5 = r5 / r3
            float r1 = r6.top
        L2b:
            float r5 = r5 - r1
        L2c:
            int r0 = r8.LLJLILLLLZIIL
            float r2 = (float) r0
            int r0 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r0 >= 0) goto L40
            float r2 = r2 - r7
            float r2 = r2 / r3
            float r1 = r6.left
        L37:
            float r2 = r2 - r1
        L38:
            android.graphics.RectF r0 = r8.LLLF
            r0.set(r2, r5, r4, r4)
            android.graphics.RectF r0 = r8.LLLF
            return r0
        L40:
            float r1 = r6.left
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L48
            float r2 = -r1
            goto L38
        L48:
            float r1 = r6.right
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 < 0) goto L37
            r2 = 0
            goto L38
        L50:
            float r1 = r6.top
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L58
            float r5 = -r1
            goto L2c
        L58:
            float r1 = r6.bottom
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 < 0) goto L2b
            r5 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PML.LIZLLL(android.graphics.Matrix):android.graphics.RectF");
    }

    public final float LJ(0gWQ r3) {
        if (r3 == 0gWQ.FIT_TO_SCREEN) {
            return 1.0f;
        }
        return r3 == 0gWQ.FIT_IF_BIGGER ? Math.min(1.0f, 1.0f / LJFF(this.LLJJIJI)) : 1.0f / LJFF(this.LLJJIJI);
    }

    public final float LJFF(Matrix matrix) {
        matrix.getValues(this.LLJLIL);
        return this.LLJLIL[0];
    }

    public void LJI(Context context, AttributeSet attributeSet) {
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    public void LJII(float f) {
    }

    public final void LJIIIIZZ(double d, double d2) {
        RectF bitmapRect = getBitmapRect();
        this.LLLFF.set((float) d, (float) d2, 0.0f, 0.0f);
        LJIIJJI(bitmapRect, this.LLLFF);
        RectF rectF = this.LLLFF;
        LJIIIZ(rectF.left, rectF.top);
        LIZIZ();
    }

    public final void LJIIIZ(float f, float f2) {
        if (f == 0.0f && f2 == 0.0f) {
            return;
        }
        this.LLJJIJIIJIL.postTranslate(f, f2);
        setImageMatrix(getImageViewMatrix());
    }

    public final void LJIIJ(Drawable drawable, Matrix matrix, float f, float f2) {
        if (getWidth() <= 0) {
            this.LLJJJIL = new 0gWN(this, drawable, matrix, f, f2);
        } else {
            LIZ(drawable, matrix, f, f2);
        }
    }

    public final void LJIIJJI(RectF rectF, RectF rectF2) {
        if (rectF == null) {
            return;
        }
        if (rectF.top >= 0.0f && rectF.bottom <= this.LLJLL) {
            rectF2.top = 0.0f;
        }
        if (rectF.left >= 0.0f && rectF.right <= this.LLJLILLLLZIIL) {
            rectF2.left = 0.0f;
        }
        if (rectF2.top + rectF.top >= 0.0f && rectF.bottom > this.LLJLL) {
            rectF2.top = (int) (0.0f - r2);
        }
        if (rectF2.top + rectF.bottom <= this.LLJLL && rectF.top < 0.0f) {
            rectF2.top = (int) (r1 - r4);
        }
        if (rectF2.left + rectF.left >= 0.0f) {
            rectF2.left = (int) (0.0f - r1);
        }
        if (rectF2.left + rectF.right <= this.LLJLILLLLZIIL) {
            rectF2.left = (int) (r1 - r3);
        }
    }

    public final void LJIIL(float f) {
        if (f > getMaxScale()) {
            f = getMaxScale();
        }
        if (f < getMinScale()) {
            f = getMinScale();
        }
        PointF center = getCenter();
        LJIILIIL(f, center.x, center.y);
    }

    public final void LJIILIIL(float f, float f2, float f3) {
        if (f > getMaxScale()) {
            f = getMaxScale();
        }
        float scale = f / getScale();
        this.LLJJIJIIJIL.postScale(scale, scale, f2, f3);
        setImageMatrix(getImageViewMatrix());
        getScale();
        LIZIZ();
    }

    public final void LJIILJJIL(float f, float f2, float f3, float f4) {
        if (f > getMaxScale()) {
            f = getMaxScale();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        float scale = getScale();
        Matrix matrix = new Matrix(this.LLJJIJIIJIL);
        matrix.postScale(f, f, f2, f3);
        RectF rectFLIZLLL = LIZLLL(matrix);
        00fM.LJJLJ(this.LLJJJ, new 1QSu(this, f4, jCurrentTimeMillis, f - scale, scale, f2 + (rectFLIZLLL.left * f), f3 + (rectFLIZLLL.top * f)));
    }

    public float getBaseScale() {
        return LJFF(this.LLJJIJI);
    }

    public RectF getBitmapRect() {
        return LIZJ(this.LLJJIJIIJIL);
    }

    public PointF getCenter() {
        return this.LLJLLIL;
    }

    public Matrix getDisplayMatrix() {
        return new Matrix(this.LLJJIJIIJIL);
    }

    public 0gWQ getDisplayType() {
        return this.LLJLLL;
    }

    public Matrix getImageViewMatrix() {
        Matrix matrix = this.LLJJIJIIJIL;
        this.LLJL.set(this.LLJJIJI);
        this.LLJL.postConcat(matrix);
        return this.LLJL;
    }

    public float getMaxScale() {
        if (this.LLJJJJJIL == -1.0f) {
            this.LLJJJJJIL = getDrawable() == null ? 1.0f : Math.max(r1.getIntrinsicWidth() / this.LLJLILLLLZIIL, r1.getIntrinsicHeight() / this.LLJLL) * 8.0f;
        }
        return this.LLJJJJJIL;
    }

    public float getMinScale() {
        if (this.LLJJJJLIIL == -1.0f) {
            this.LLJJJJLIIL = getDrawable() != null ? Math.min(1.0f, 1.0f / LJFF(this.LLJJIJI)) : 1.0f;
        }
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View
    public float getRotation() {
        return 0.0f;
    }

    public float getScale() {
        return LJFF(this.LLJJIJIIJIL);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        float fLJ;
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            int i7 = this.LLJLILLLLZIIL;
            int i8 = this.LLJLL;
            int i9 = i3 - i;
            this.LLJLILLLLZIIL = i9;
            int i10 = i4 - i2;
            this.LLJLL = i10;
            i5 = i9 - i7;
            i6 = i10 - i8;
            PointF pointF = this.LLJLLIL;
            pointF.x = i9 / 2.0f;
            pointF.y = i10 / 2.0f;
        } else {
            i5 = 0;
            i6 = 0;
        }
        0gWN r0 = this.LLJJJIL;
        if (r0 != null) {
            this.LLJJJIL = null;
            r0.run();
        }
        Drawable drawable = getDrawable();
        if (drawable == null) {
            if (this.LLJZIJLIL) {
                this.LLJZIJLIL = false;
            }
            if (this.LLJZ) {
                this.LLJZ = false;
                return;
            }
            return;
        }
        if (z || this.LLJZ || this.LLJZIJLIL) {
            LJ(this.LLJLLL);
            float fLJFF = LJFF(this.LLJJIJI);
            float scale = getScale();
            float fMin = Math.min(1.0f, 1.0f / fLJFF);
            Matrix matrix = this.LLJJIJI;
            float f = this.LLJLILLLLZIIL;
            float f2 = this.LLJLL;
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = drawable.getIntrinsicHeight();
            matrix.reset();
            if (intrinsicWidth > f || intrinsicHeight > f2) {
                float fMin2 = Math.min(f / intrinsicWidth, f2 / intrinsicHeight);
                matrix.postScale(fMin2, fMin2);
                matrix.postTranslate((f - (intrinsicWidth * fMin2)) / 2.0f, (f2 - (intrinsicHeight * fMin2)) / 2.0f);
            } else {
                float fMin3 = Math.min(f / intrinsicWidth, f2 / intrinsicHeight);
                matrix.postScale(fMin3, fMin3);
                matrix.postTranslate((f - (intrinsicWidth * fMin3)) / 2.0f, (f2 - (intrinsicHeight * fMin3)) / 2.0f);
            }
            float fLJFF2 = LJFF(this.LLJJIJI);
            if (this.LLJZIJLIL || this.LLJZ) {
                Matrix matrix2 = this.LLJJIJIL;
                if (matrix2 != null) {
                    this.LLJJIJIIJIL.set(matrix2);
                    this.LLJJIJIL = null;
                    fLJ = getScale();
                } else {
                    this.LLJJIJIIJIL.reset();
                    fLJ = LJ(this.LLJLLL);
                }
                setImageMatrix(getImageViewMatrix());
                if (fLJ != getScale()) {
                    LJIIL(fLJ);
                }
            } else if (z) {
                if (!this.LLJJLIIIJLLLLLLLZ) {
                    this.LLJJJJLIIL = -1.0f;
                }
                if (!this.LLJJL) {
                    this.LLJJJJJIL = -1.0f;
                }
                setImageMatrix(getImageViewMatrix());
                LJIIIZ(-i5, -i6);
                if (this.LLJJJJ) {
                    fLJ = ((double) Math.abs(scale - fMin)) > 0.001d ? (fLJFF / fLJFF2) * scale : 1.0f;
                    LJIIL(fLJ);
                } else {
                    fLJ = LJ(this.LLJLLL);
                    LJIIL(fLJ);
                }
            } else {
                fLJ = 1.0f;
            }
            this.LLJJJJ = false;
            if (fLJ > getMaxScale() || fLJ < getMinScale()) {
                LJIIL(fLJ);
            }
            LIZIZ();
            boolean z2 = this.LLJZIJLIL;
            if (this.LLJZ) {
                this.LLJZ = false;
            }
            if (z2) {
                this.LLJZIJLIL = false;
            }
        }
    }

    public void setDisplayType(0gWQ r2) {
        if (r2 != this.LLJLLL) {
            this.LLJJJJ = false;
            this.LLJLLL = r2;
            this.LLJZ = true;
            requestLayout();
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        if (bitmap != null) {
            LJIIJ(new 0bv3(bitmap), null, -1.0f, -1.0f);
        } else {
            LJIIJ(null, null, -1.0f, -1.0f);
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        LJIIJ(drawable, null, -1.0f, -1.0f);
    }

    @Override // android.widget.ImageView
    public void setImageMatrix(Matrix matrix) {
        Matrix imageMatrix = getImageMatrix();
        if (matrix == null) {
            imageMatrix.isIdentity();
        } else {
            imageMatrix.equals(matrix);
        }
        super.setImageMatrix(matrix);
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        setImageDrawable(getContext().getResources().getDrawable(i));
    }

    public void setMaxScale(float f) {
        this.LLJJJJJIL = f;
    }

    public void setMinScale(float f) {
        this.LLJJJJLIIL = f;
    }

    public void setOnDrawableChangedListener(0gWO r1) {
    }

    public void setOnLayoutChangeListener(0gWP r1) {
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        if (scaleType == ImageView.ScaleType.MATRIX) {
            super.setScaleType(scaleType);
        }
    }
}
