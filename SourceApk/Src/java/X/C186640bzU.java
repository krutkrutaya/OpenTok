package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* renamed from: X.0bzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186640bzU extends LinearLayout {
    public static int LLLI;
    public static int LLLII;
    public static float LLLIIII;
    public static float LLLIIIIL;
    public static float LLLIIIL;
    public static int LLLIIL;
    public static int LLLIILIL;
    public float LL;
    public Paint LLJJIJI;
    public Path LLJJIJIIJIL;
    public Path LLJJIJIL;
    public RectF LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public Path LLJJJJJIL;
    public RectF LLJJJJLIIL;
    public int LLJJL;
    public Matrix LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public Canvas LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public float LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;

    public C186640bzU(Context context) {
        super(context, null, 0);
        this.LL = 12.0f;
        this.LLJLLIL = -16777216;
        this.LLJZ = 0.75f;
        this.LLJZIJLIL = 1;
        this.LLL = true;
        this.LLLFF = true;
        this.LLLFFI = true;
        this.LLLFZ = true;
        this.LLJJL = (int) 0CE7.LIZIZ(0.7f, context);
        LLLI = (int) 0CE7.LIZIZ(7.0f, context);
        LLLIIII = 2.0f;
        LLLIIIIL = 0CE7.LIZIZ(8.0f, context);
        LLLIIIL = 0CE7.LIZIZ(3.0f, context);
        LLLIIL = (int) 0CE7.LIZIZ(50.0f, context);
        LLLIILIL = (int) 0CE7.LIZIZ(56.0f, context);
        setMFillPaint(new Paint());
        setMPath(new Path());
        setMBorderBubbleArrowPath(new Path());
        setMBubbleArrowPath(new Path());
        getMFillPaint().setStyle(Paint.Style.FILL);
        getMFillPaint().setStrokeCap(Paint.Cap.BUTT);
        getMFillPaint().setAntiAlias(true);
        getMFillPaint().setStrokeWidth(LLLIIII);
        getMFillPaint().setStrokeJoin(Paint.Join.MITER);
        this.LLJLILLLLZIIL = getResources().getColor(2131231594);
        this.LLJLL = getResources().getColor(2131231373);
        getMFillPaint().setColor(this.LLJLILLLLZIIL);
        setLayerType(1, getMFillPaint());
        if (this.LLJLLL) {
            getMFillPaint().setShadowLayer(2.0f, 2.0f, 5.0f, this.LLJLLIL);
        }
        getMBubbleArrowPath().moveTo(0.0f, 0.0f);
        getMBubbleArrowPath().lineTo(LLLI, -r0);
        Path mBubbleArrowPath = getMBubbleArrowPath();
        float f = LLLI;
        mBubbleArrowPath.lineTo(f, f);
        getMBubbleArrowPath().close();
        getMBorderBubbleArrowPath().moveTo(0.0f, 0.0f);
        getMBorderBubbleArrowPath().lineTo((float) (LLLI + (this.LLJJL * Math.sqrt(2.0d))), (float) ((-LLLI) - (this.LLJJL * Math.sqrt(2.0d))));
        getMBorderBubbleArrowPath().lineTo((float) (LLLI + (this.LLJJL * Math.sqrt(2.0d))), (float) (LLLI + (this.LLJJL * Math.sqrt(2.0d))));
        getMBorderBubbleArrowPath().close();
        setBackgroundColor(0);
        setClipChildren(false);
    }

    public final float getBubbleOffset() {
        float f = this.LLJZ;
        float f2 = LLLIIIL;
        if (f < f2) {
            f = f2;
        }
        int i = this.LLJZIJLIL;
        if (i == 0) {
            float f3 = this.LLJJJIL - f2;
            return f > f3 ? f3 : f;
        }
        if (i == 1) {
            float f4 = this.LLJJJJ - f2;
            return f > f4 ? f4 : f;
        }
        if (i == 2) {
            float f5 = this.LLJJJJ - f2;
            return f > f5 ? f5 : f;
        }
        if (i != 3) {
            return 0.0f;
        }
        float f6 = this.LLJJJIL - f2;
        return f > f6 ? f6 : f;
    }

    public final int getMBgColor() {
        return this.LLJLILLLLZIIL;
    }

    public final Path getMBorderBubbleArrowPath() {
        Path path = this.LLJJJJJIL;
        if (path != null) {
            return path;
        }
        return null;
    }

    public final int getMBorderColor() {
        return this.LLJLL;
    }

    public final Matrix getMBorderMatrix() {
        Matrix matrix = this.LLJJLIIIJLLLLLLLZ;
        if (matrix != null) {
            return matrix;
        }
        return null;
    }

    public final RectF getMBorderRoundRect() {
        RectF rectF = this.LLJJJJLIIL;
        if (rectF != null) {
            return rectF;
        }
        return null;
    }

    public final int getMBorderWidth() {
        return this.LLJJL;
    }

    public final Path getMBubbleArrowPath() {
        Path path = this.LLJJIJIL;
        if (path != null) {
            return path;
        }
        return null;
    }

    public final Paint getMFillPaint() {
        Paint paint = this.LLJJIJI;
        if (paint != null) {
            return paint;
        }
        return null;
    }

    public final float getMHeight() {
        return this.LLJJJJ;
    }

    public final boolean getMNeedAddColor() {
        return this.LLLFFI;
    }

    public final boolean getMNeedArrow() {
        return this.LLLFF;
    }

    public final boolean getMNeedPath() {
        return this.LLL;
    }

    public final boolean getMNeedPressFade() {
        return this.LLLF;
    }

    public final boolean getMNeedShadow() {
        return this.LLJLLL;
    }

    public final float getMPadding() {
        return this.LL;
    }

    public final Path getMPath() {
        Path path = this.LLJJIJIIJIL;
        if (path != null) {
            return path;
        }
        return null;
    }

    public final int getMShadowColor() {
        return this.LLJLLIL;
    }

    public final float getMWidth() {
        return this.LLJJJIL;
    }

    public final int getPADDING() {
        return LLLI / 2;
    }

    public final boolean getUseDefaultView() {
        return this.LLLFZ;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmapCreateBitmap = this.LLJL;
        if (bitmapCreateBitmap == null) {
            bitmapCreateBitmap = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            this.LLJL = bitmapCreateBitmap;
            this.LLJLIL = new Canvas(bitmapCreateBitmap);
        }
        float f = this.LLJJJIL;
        float f2 = this.LLJJJJ;
        float fMax = Math.max(this.LLJZ, LLLIIIL);
        Matrix matrix = new Matrix();
        setMBorderMatrix(new Matrix());
        int i = this.LLJZIJLIL;
        if (i == 0) {
            float fMin = Math.min(fMax, f - LLLIIIL);
            matrix.postRotate(90.0f);
            getMBorderMatrix().postRotate(90.0f);
            getMBorderMatrix().postTranslate((((r10 * 3) / 2) + fMin) - ((LLLI * 3) / 2), this.LLJJL + 0.0f);
            setPadding(0, LLLI, 0, 0);
            setGravity(17);
            this.LLJJJ = new RectF(0.0f, LLLI, this.LLJJJIL, this.LLJJJJ);
            float f3 = (this.LLJJL * 3) / 2;
            matrix.postTranslate((fMin + f3) - ((LLLI * 3) / 2), f3 + 0.0f);
        } else if (i == 1) {
            float fMin2 = Math.min(fMax, f2 - LLLIIIL);
            setPadding(LLLI, 0, 0, 0);
            setGravity(17);
            getMBorderMatrix().postTranslate(this.LLJJL + 0.0f, ((r0 * 2) + fMin2) - ((LLLI * 3) / 2));
            this.LLJJJ = new RectF(LLLI, 0.0f, this.LLJJJIL, this.LLJJJJ);
            int i2 = this.LLJJL;
            matrix.postTranslate(((i2 * 3) / 2) + 0.0f, (fMin2 + (i2 * 2)) - ((LLLI * 3) / 2));
        } else if (i == 2) {
            float fMin3 = Math.min(fMax, f2 - LLLIIIL);
            matrix.postRotate(180.0f);
            getMBorderMatrix().postRotate(180.0f);
            Matrix mBorderMatrix = getMBorderMatrix();
            float f4 = this.LLJJL * 2;
            mBorderMatrix.postTranslate(f4 + f, (f4 + fMin3) - ((LLLI * 3) / 2));
            setPadding(0, 0, LLLI, 0);
            setGravity(17);
            this.LLJJJ = new RectF(0.0f, 0.0f, this.LLJJJIL - LLLI, this.LLJJJJ);
            int i3 = this.LLJJL;
            matrix.postTranslate(f + ((i3 * 3) / 2), (fMin3 + (i3 * 2)) - ((LLLI * 3) / 2));
        } else if (i == 3) {
            float fMin4 = Math.min(fMax, f - LLLIIIL);
            matrix.postRotate(270.0f);
            getMBorderMatrix().postRotate(270.0f);
            Matrix mBorderMatrix2 = getMBorderMatrix();
            int i4 = this.LLJJL;
            mBorderMatrix2.postTranslate((((i4 * 3) / 2) + fMin4) - ((LLLI * 3) / 2), (i4 * 2) + f2);
            setPadding(0, 0, 0, LLLI);
            setGravity(17);
            this.LLJJJ = new RectF(0.0f, 0.0f, this.LLJJJIL, this.LLJJJJ - LLLI);
            float f5 = (this.LLJJL * 3) / 2;
            matrix.postTranslate((fMin4 + f5) - ((LLLI * 3) / 2), f2 + f5);
        }
        RectF rectF = this.LLJJJ;
        RectF rectF2 = rectF == null ? null : rectF;
        float f6 = rectF2.left;
        float f7 = (this.LLJJL * 3) / 2;
        rectF2.left = f6 + f7;
        (rectF == null ? null : rectF).top += f7;
        (rectF == null ? null : rectF).right += f7;
        if (rectF == null) {
            rectF = null;
        }
        rectF.bottom += f7;
        setMBorderRoundRect(new RectF());
        RectF mBorderRoundRect = getMBorderRoundRect();
        RectF rectF3 = this.LLJJJ;
        if (rectF3 == null) {
            rectF3 = null;
        }
        mBorderRoundRect.left = rectF3.left - (this.LLJJL / 2);
        RectF mBorderRoundRect2 = getMBorderRoundRect();
        RectF rectF4 = this.LLJJJ;
        if (rectF4 == null) {
            rectF4 = null;
        }
        mBorderRoundRect2.top = rectF4.top - (this.LLJJL / 2);
        RectF mBorderRoundRect3 = getMBorderRoundRect();
        RectF rectF5 = this.LLJJJ;
        if (rectF5 == null) {
            rectF5 = null;
        }
        mBorderRoundRect3.right = rectF5.right + (this.LLJJL / 2);
        RectF mBorderRoundRect4 = getMBorderRoundRect();
        RectF rectF6 = this.LLJJJ;
        if (rectF6 == null) {
            rectF6 = null;
        }
        mBorderRoundRect4.bottom = rectF6.bottom + (this.LLJJL / 2);
        if (this.LLJLLL) {
            getMFillPaint().setShadowLayer(2.0f, 2.0f, 5.0f, this.LLJLLIL);
        }
        if (this.LLL) {
            getMFillPaint().setColor(this.LLJLL);
            getMFillPaint().setStyle(Paint.Style.STROKE);
            getMFillPaint().setStrokeWidth(this.LLJJL);
            getMPath().reset();
            Path mPath = getMPath();
            RectF mBorderRoundRect5 = getMBorderRoundRect();
            float f8 = LLLIIIIL;
            int i5 = this.LLJJL;
            mPath.addRoundRect(mBorderRoundRect5, (i5 / 2) + f8, f8 + (i5 / 2), Path.Direction.CW);
            if (this.LLLFF) {
                getMPath().addPath(getMBorderBubbleArrowPath(), getMBorderMatrix());
            }
            Canvas canvas2 = this.LLJLIL;
            if (canvas2 == null) {
                canvas2 = null;
            }
            canvas2.drawPath(getMPath(), getMFillPaint());
            if (this.LLLFFI) {
                getMFillPaint().setColor(getResources().getColor(2131231492));
                getMFillPaint().setStyle(Paint.Style.STROKE);
                getMPath().reset();
                if (this.LLLFF) {
                    getMPath().addPath(getMBorderBubbleArrowPath(), getMBorderMatrix());
                }
                Path mPath2 = getMPath();
                RectF mBorderRoundRect6 = getMBorderRoundRect();
                float f9 = LLLIIIIL;
                int i6 = this.LLJJL;
                mPath2.addRoundRect(mBorderRoundRect6, (i6 / 2) + f9, f9 + (i6 / 2), Path.Direction.CW);
                Canvas canvas3 = this.LLJLIL;
                if (canvas3 == null) {
                    canvas3 = null;
                }
                canvas3.drawPath(getMPath(), getMFillPaint());
            }
        }
        getMFillPaint().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        getMFillPaint().setColor(this.LLJLILLLLZIIL);
        getMFillPaint().setStyle(Paint.Style.FILL);
        getMPath().reset();
        Path mPath3 = getMPath();
        RectF rectF7 = this.LLJJJ;
        if (rectF7 == null) {
            rectF7 = null;
        }
        float f10 = LLLIIIIL;
        mPath3.addRoundRect(rectF7, f10, f10, Path.Direction.CW);
        if (this.LLLFF) {
            getMPath().addPath(getMBubbleArrowPath(), matrix);
        }
        Canvas canvas4 = this.LLJLIL;
        if (canvas4 == null) {
            canvas4 = null;
        }
        canvas4.drawPath(getMPath(), getMFillPaint());
        getMFillPaint().setXfermode(null);
        canvas.drawBitmap(bitmapCreateBitmap, LLLI - 0CE7.LIZIZ(1.4f, getContext()), LLLI - 0CE7.LIZIZ(1.3f, getContext()), (Paint) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r13, int r14) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186640bzU.onMeasure(int, int):void");
    }

    public final void setBubbleOrientation(int i) {
        this.LLJZIJLIL = i;
    }

    public final void setMBgColor(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setMBorderBubbleArrowPath(Path path) {
        this.LLJJJJJIL = path;
    }

    public final void setMBorderColor(int i) {
        this.LLJLL = i;
    }

    public final void setMBorderMatrix(Matrix matrix) {
        this.LLJJLIIIJLLLLLLLZ = matrix;
    }

    public final void setMBorderRoundRect(RectF rectF) {
        this.LLJJJJLIIL = rectF;
    }

    public final void setMBorderWidth(int i) {
        this.LLJJL = i;
    }

    public final void setMBubbleArrowPath(Path path) {
        this.LLJJIJIL = path;
    }

    public final void setMFillPaint(Paint paint) {
        this.LLJJIJI = paint;
    }

    public final void setMHeight(float f) {
        this.LLJJJJ = f;
    }

    public final void setMNeedAddColor(boolean z) {
        this.LLLFFI = z;
    }

    public final void setMNeedArrow(boolean z) {
        this.LLLFF = z;
    }

    public final void setMNeedPath(boolean z) {
        this.LLL = z;
    }

    public final void setMNeedPressFade(boolean z) {
        this.LLLF = z;
    }

    public final void setMNeedShadow(boolean z) {
        this.LLJLLL = z;
    }

    public final void setMPadding(float f) {
        this.LL = f;
    }

    public final void setMPath(Path path) {
        this.LLJJIJIIJIL = path;
    }

    public final void setMShadowColor(int i) {
        this.LLJLLIL = i;
    }

    public final void setMWidth(float f) {
        this.LLJJJIL = f;
    }

    public final void setNeedAddColor(boolean z) {
        this.LLLFFI = z;
    }

    public final void setUseDefaultView(boolean z) {
        this.LLLFZ = z;
    }
}
