package X;

import android.animation.ObjectAnimator;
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
import android.view.MotionEvent;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.033X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033X extends LinearLayout {
    public static int LLJZIJLIL;
    public static int LLL;
    public static int LLLF;
    public static float LLLFF;
    public static float LLLFFI;
    public static float LLLFZ;
    public static int LLLI;
    public static int LLLII;
    public Paint LL;
    public final Path LLJJIJI;
    public final Path LLJJIJIIJIL;
    public RectF LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final Path LLJJJJ;
    public RectF LLJJJJJIL;
    public int LLJJJJLIIL;
    public Matrix LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;
    public Canvas LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public C033X(Context context) {
        super(context, null, 0);
        this.LLJJIJI = new Path();
        Path path = new Path();
        this.LLJJIJIIJIL = path;
        Path path2 = new Path();
        this.LLJJJJ = path2;
        this.LLJLL = 0.75f;
        this.LLJLLIL = 1;
        this.LLJLLL = true;
        int iLIZIZ = (int) LIZIZ(0.5f, context);
        this.LLJJJJLIIL = iLIZIZ;
        if (iLIZIZ < 2) {
            this.LLJJJJLIIL = 2;
        }
        LLJZIJLIL = (int) LIZIZ(7.0f, context);
        LLL = (int) LIZIZ(10.0f, context);
        LLLF = (int) LIZIZ(6.0f, context);
        LLLFF = 2.0f;
        LLLFFI = LIZIZ(6.0f, context);
        LLLFZ = LLJZIJLIL + LLLF;
        LLLI = (int) LIZIZ(50.0f, context);
        LLLII = (int) LIZIZ(46.0f, context);
        Paint paint = new Paint();
        this.LL = paint;
        paint.setStyle(Paint.Style.FILL);
        this.LL.setStrokeCap(Paint.Cap.BUTT);
        this.LL.setAntiAlias(true);
        this.LL.setStrokeWidth(LLLFF);
        this.LL.setStrokeJoin(Paint.Join.MITER);
        this.LLJLIL = 05o5.LIZ(2131100163, context);
        this.LLJLILLLLZIIL = ColorProtector.parseColor("#1DFFFFFF");
        this.LL.setColor(this.LLJLIL);
        setLayerType(1, this.LL);
        path.moveTo(0.0f, 0.0f);
        path.lineTo(LLJZIJLIL, -r0);
        float f = LLJZIJLIL;
        path.lineTo(f, f);
        path.close();
        path2.moveTo(0.0f, 0.0f);
        path2.lineTo((float) (LLJZIJLIL + (this.LLJJJJLIIL * Math.sqrt(2.0d))), (float) ((-LLJZIJLIL) - (this.LLJJJJLIIL * Math.sqrt(2.0d))));
        path2.lineTo((float) (LLJZIJLIL + (this.LLJJJJLIIL * Math.sqrt(2.0d))), (float) (LLJZIJLIL + (this.LLJJJJLIIL * Math.sqrt(2.0d))));
        path2.close();
        setBackgroundColor(0);
        setClipChildren(false);
    }

    public static float LIZIZ(float f, Context context) {
        return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public final void LIZ() {
        clearAnimation();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", getAlpha(), 1.0f);
        objectAnimatorOfFloat.setDuration(100L);
        00fM.te(objectAnimatorOfFloat);
        objectAnimatorOfFloat.addUpdateListener(new 0Vvy());
    }

    public float getBubbleOffset() {
        float fMax = Math.max(this.LLJLL, LLLFZ);
        int i = this.LLJLLIL;
        if (i == 0) {
            return Math.min(fMax, this.LLJJJ - LLLFZ);
        }
        if (i != 1 && i != 2) {
            if (i != 3) {
                return 0.0f;
            }
            return Math.min(fMax, this.LLJJJ - LLLFZ);
        }
        return Math.min(fMax, this.LLJJJIL - LLLFZ);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            this.LLJL = new Canvas(this.LLJJLIIIJLLLLLLLZ);
        }
        float fMin = this.LLJJJ;
        float fMin2 = this.LLJJJIL;
        float fMax = Math.max(this.LLJLL, LLLFZ);
        float fMin3 = Math.min(fMax, fMin2 - LLLFZ);
        Matrix matrix = new Matrix();
        this.LLJJL = new Matrix();
        int i = this.LLJLLIL;
        if (i != 0) {
            if (i == 1) {
                fMin2 = Math.min(fMax, fMin2 - LLLFZ);
                setPadding(LLJZIJLIL, 0, 0, 0);
                setGravity(17);
                this.LLJJL.postTranslate(this.LLJJJJLIIL + 0.0f, ((r0 * 3) / 2) + fMin2);
                this.LLJJIJIL = new RectF(LLJZIJLIL, 0.0f, this.LLJJJ, this.LLJJJIL);
            } else if (i == 2) {
                fMin2 = Math.min(fMax, fMin2 - LLLFZ);
                matrix.postRotate(180.0f);
                this.LLJJL.postRotate(180.0f);
                Matrix matrix2 = this.LLJJL;
                int i2 = this.LLJJJJLIIL;
                matrix2.postTranslate((i2 * 2) + fMin, ((i2 * 3) / 2) + fMin2);
                setPadding(0, 0, LLJZIJLIL, 0);
                setGravity(17);
                this.LLJJIJIL = new RectF(0.0f, 0.0f, this.LLJJJ - LLJZIJLIL, this.LLJJJIL);
            } else if (i != 3) {
                fMin2 = fMin3;
            } else {
                fMin = Math.min(fMax, fMin - LLLFZ);
                matrix.postRotate(270.0f);
                this.LLJJL.postRotate(270.0f);
                Matrix matrix3 = this.LLJJL;
                int i3 = this.LLJJJJLIIL;
                matrix3.postTranslate(((i3 * 3) / 2) + fMin, (i3 * 2) + fMin2);
                setPadding(0, 0, 0, LLJZIJLIL);
                setGravity(17);
                this.LLJJIJIL = new RectF(0.0f, 0.0f, this.LLJJJ, this.LLJJJIL - LLJZIJLIL);
            }
            fMin = 0.0f;
        } else {
            fMin = Math.min(fMax, fMin - LLLFZ);
            matrix.postRotate(90.0f);
            this.LLJJL.postRotate(90.0f);
            this.LLJJL.postTranslate(((r2 * 3) / 2) + fMin, this.LLJJJJLIIL + 0.0f);
            setPadding(0, LLJZIJLIL, 0, 0);
            setGravity(17);
            this.LLJJIJIL = new RectF(0.0f, LLJZIJLIL, this.LLJJJ, this.LLJJJIL);
            fMin2 = 0.0f;
        }
        RectF rectF = this.LLJJIJIL;
        float f = rectF.left;
        float f2 = (this.LLJJJJLIIL * 3) / 2;
        rectF.left = f + f2;
        rectF.top += f2;
        rectF.right += f2;
        rectF.bottom += f2;
        RectF rectF2 = new RectF();
        this.LLJJJJJIL = rectF2;
        RectF rectF3 = this.LLJJIJIL;
        float f3 = rectF3.left;
        int i4 = this.LLJJJJLIIL;
        float f4 = i4 / 2;
        rectF2.left = f3 - f4;
        rectF2.top = rectF3.top - f4;
        rectF2.right = rectF3.right + f4;
        rectF2.bottom = rectF3.bottom + f4;
        float f5 = (i4 * 3) / 2;
        matrix.postTranslate(fMin + f5, fMin2 + f5);
        this.LL.setColor(this.LLJLILLLLZIIL);
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setStrokeWidth(this.LLJJJJLIIL);
        if (this.LLJLLL) {
            this.LLJJIJI.reset();
            Path path = this.LLJJIJI;
            RectF rectF4 = this.LLJJJJJIL;
            float f6 = LLLFFI;
            int i5 = this.LLJJJJLIIL;
            path.addRoundRect(rectF4, (i5 / 2) + f6, f6 + (i5 / 2), Path.Direction.CW);
            this.LLJJIJI.addPath(this.LLJJJJ, this.LLJJL);
            this.LLJL.drawPath(this.LLJJIJI, this.LL);
        }
        this.LL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.LL.setColor(this.LLJLIL);
        this.LL.setStyle(Paint.Style.FILL);
        this.LLJJIJI.reset();
        Path path2 = this.LLJJIJI;
        RectF rectF5 = this.LLJJIJIL;
        float f7 = LLLFFI;
        path2.addRoundRect(rectF5, f7, f7, Path.Direction.CW);
        this.LLJJIJI.addPath(this.LLJJIJIIJIL, matrix);
        this.LLJL.drawPath(this.LLJJIJI, this.LL);
        this.LL.setXfermode(null);
        canvas.drawBitmap(this.LLJJLIIIJLLLLLLLZ, 0.0f, 0.0f, (Paint) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r9, int r10) {
        /*
            r8 = this;
            super.onMeasure(r9, r10)
            r1 = 0
            android.view.View r0 = r8.getChildAt(r1)
            boolean r0 = r0 instanceof android.widget.TextView
            if (r0 == 0) goto L9c
            android.view.View r3 = r8.getChildAt(r1)
            android.widget.TextView r3 = (android.widget.TextView) r3
        L12:
            int r5 = android.view.View.MeasureSpec.getMode(r9)
            int r6 = android.view.View.MeasureSpec.getSize(r9)
            int r4 = android.view.View.MeasureSpec.getMode(r10)
            int r7 = android.view.View.MeasureSpec.getSize(r10)
            if (r3 == 0) goto L97
            android.text.TextPaint r1 = r3.getPaint()
            java.lang.CharSequence r0 = r3.getText()
            java.lang.String r0 = r0.toString()
            float r0 = r1.measureText(r0)
            int r2 = (int) r0
            int r0 = r3.getPaddingLeft()
            int r2 = r2 + r0
            int r0 = r3.getPaddingRight()
            int r2 = r2 + r0
        L3f:
            int r1 = r8.LLJLLIL
            r0 = 2
            if (r1 == r0) goto L88
            r0 = 1
            if (r1 == r0) goto L88
            int r3 = X.C033X.LLLI
            if (r2 <= r3) goto L50
            int r0 = X.C033X.LLL
            int r3 = r0 * 2
            int r3 = r3 + r2
        L50:
            int r2 = X.C033X.LLLII
        L52:
            int r1 = r8.LLJJJJLIIL
            int r0 = r1 * 3
            int r3 = r3 + r0
            int r0 = r1 * 3
            int r2 = r2 + r0
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r5 != r0) goto L7c
            if (r4 != r0) goto L84
            r8.setMeasuredDimension(r3, r2)
        L63:
            int r1 = r8.getMeasuredWidth()
            int r0 = r8.LLJJJJLIIL
            int r0 = r0 * 3
            int r1 = r1 - r0
            float r0 = (float) r1
            r8.LLJJJ = r0
            int r1 = r8.getMeasuredHeight()
            int r0 = r8.LLJJJJLIIL
            int r0 = r0 * 3
            int r1 = r1 - r0
            float r0 = (float) r1
            r8.LLJJJIL = r0
            return
        L7c:
            if (r5 == r0) goto L84
            if (r4 != r0) goto L63
            r8.setMeasuredDimension(r6, r2)
            goto L63
        L84:
            r8.setMeasuredDimension(r3, r7)
            goto L63
        L88:
            int r3 = X.C033X.LLLI
            if (r2 <= r3) goto L91
            int r0 = X.C033X.LLL
            int r3 = r0 * 2
            int r3 = r3 + r2
        L91:
            int r0 = X.C033X.LLJZIJLIL
            int r3 = r3 + r0
            int r2 = X.C033X.LLLII
            goto L52
        L97:
            int r2 = r8.getMeasuredWidth()
            goto L3f
        L9c:
            r3 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033X.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 3 && this.LLJZ) {
                    LIZ();
                }
            } else if (this.LLJZ) {
                LIZ();
            }
        } else if (this.LLJZ) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.5f);
            objectAnimatorOfFloat.setDuration(100L);
            00fM.te(objectAnimatorOfFloat);
            objectAnimatorOfFloat.addUpdateListener(new 0Vvy());
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBgColor(int i) {
        this.LLJLIL = i;
    }

    public void setBorderColor(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public void setBubbleOrientation(int i) {
        this.LLJLLIL = i;
    }

    public void setNeedPath(boolean z) {
        this.LLJLLL = z;
    }

    public void setNeedPressFade(boolean z) {
        this.LLJZ = z;
    }
}
