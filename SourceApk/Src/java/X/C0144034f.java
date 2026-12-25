package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import p7m.d0;

/* renamed from: X.034f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0144034f extends C0036030b {
    public boolean LL;
    public Rect LLJJIJI;
    public final float LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public View.OnClickListener LLJJJ;
    public final Matrix LLJJJIL;
    public int LLJJJJ;
    public 19eL LLJJJJJIL;
    public int LLJJJJLIIL;
    public final PointF LLJJL;
    public final PointF LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public 0npn LLJLIL;
    public 0npk LLJLILLLLZIIL;
    public final GestureDetector LLJLL;

    public C0144034f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJIJIL = true;
        this.LLJJJIL = new Matrix();
        this.LLJJJJ = 0;
        this.LLJJL = new PointF();
        this.LLJJLIIIJLLLLLLLZ = new PointF();
        this.LLJL = 0.0f;
        this.LLJLL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0npm(this));
        super.setScaleType(ImageView.ScaleType.MATRIX);
        060E.LIZJ(30.0f, getContext());
    }

    private float getMinPreviewAreaScale() {
        if (!LJIIJ() || this.LLJJIJI == null) {
            return 1.0f;
        }
        return 1XJ5.LIZ(LJIIIIZZ(null))[0];
    }

    public final void LIZIZ() {
        0npn r0 = this.LLJLIL;
        if (r0 != null) {
            r0.cancel();
            this.LLJLIL = null;
        }
        0npk r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.cancel();
            this.LLJLILLLLZIIL = null;
        }
    }

    public final void LIZJ(Canvas canvas) {
        if (LJIIJ()) {
            Matrix matrixLIZLLL = 1XJ5.LIZLLL();
            Matrix matrixLJIIIIZZ = LJIIIIZZ(matrixLIZLLL);
            matrixLJIIIIZZ.postConcat(this.LLJJJIL);
            setImageMatrix(matrixLJIIIIZZ);
            1XJ5.LIZJ(matrixLIZLLL);
        }
        super.onDraw(canvas);
    }

    public final void LJI() {
    }

    public final RectF LJII(RectF rectF) {
        if (rectF == null) {
            rectF = new RectF();
        } else {
            rectF.setEmpty();
        }
        if (!LJIIJ()) {
            return rectF;
        }
        Matrix matrixLIZLLL = 1XJ5.LIZLLL();
        LJIIIIZZ(matrixLIZLLL).postConcat(this.LLJJJIL);
        rectF.set(0.0f, 0.0f, getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
        matrixLIZLLL.mapRect(rectF);
        1XJ5.LIZJ(matrixLIZLLL);
        return rectF;
    }

    public final Matrix LJIIIIZZ(Matrix matrix) {
        if (matrix == null) {
            matrix = new Matrix();
        } else {
            matrix.reset();
        }
        if (LJIIJ()) {
            float intrinsicWidth = getDrawable().getIntrinsicWidth();
            float intrinsicHeight = getDrawable().getIntrinsicHeight();
            1XJ7 r3 = 1XJ5.LIZIZ;
            RectF rectF = (RectF) r3.LIZJ();
            rectF.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
            float width = getWidth();
            float height = getHeight();
            RectF rectF2 = (RectF) r3.LIZJ();
            rectF2.set(0.0f, 0.0f, width, height);
            Rect rect = this.LLJJIJI;
            if (rect == null || rect.isEmpty()) {
                1XJ5.LIZIZ(matrix, rectF, rectF2);
            } else {
                RectF rectF3 = (RectF) r3.LIZJ();
                rectF3.set(0.0f, 0.0f, this.LLJJIJI.width(), this.LLJJIJI.height());
                1XJ5.LIZIZ(matrix, rectF, rectF3);
                Rect rect2 = this.LLJJIJI;
                matrix.postTranslate(rect2.left, rect2.top);
                1XJ5.LJ(rectF3);
            }
            1XJ5.LJ(rectF2);
            1XJ5.LJ(rectF);
        }
        return matrix;
    }

    public final Matrix LJIIIZ() {
        return new Matrix(this.LLJJJIL);
    }

    public final boolean LJIIJ() {
        return getDrawable() != null && getDrawable().getIntrinsicWidth() > 0 && getDrawable().getIntrinsicHeight() > 0 && getWidth() > 0 && getHeight() > 0;
    }

    public final void LJIIJJI() {
        this.LLJJJIL.reset();
        LJI();
        this.LLJJJJ = 0;
        this.LLJJL.set(0.0f, 0.0f);
        this.LLJJLIIIJLLLLLLLZ.set(0.0f, 0.0f);
        this.LLJL = 0.0f;
        LIZIZ();
        invalidate();
    }

    public final void LJIIL(float f, float f2, float f3, float f4) {
        float[] fArr;
        float f5 = f - f3;
        float f6 = f2 - f4;
        this.LLJL = 1XJ5.LIZ(this.LLJJJIL)[0] / ((float) Math.sqrt((f5 * f5) + (f6 * f6)));
        float[] fArr2 = {(f + f3) / 2.0f, (f2 + f4) / 2.0f};
        Matrix matrix = this.LLJJJIL;
        if (matrix != null) {
            fArr = new float[2];
            Matrix matrixLIZLLL = 1XJ5.LIZLLL();
            matrix.invert(matrixLIZLLL);
            matrixLIZLLL.mapPoints(fArr, fArr2);
            1XJ5.LIZJ(matrixLIZLLL);
        } else {
            fArr = new float[2];
        }
        this.LLJJLIIIJLLLLLLLZ.set(fArr[0], fArr[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(float r13, float r14) {
        /*
            Method dump skipped, instructions count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0144034f.LJIILIIL(float, float):boolean");
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJJJJ == 2) {
            return true;
        }
        RectF rectFLJII = LJII(null);
        if (rectFLJII.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLJII.right > ((float) getWidth()) : rectFLJII.left < 0.0f;
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        if (this.LLJJJJ == 2) {
            return true;
        }
        RectF rectFLJII = LJII(null);
        if (rectFLJII.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLJII.bottom > ((float) getHeight()) : rectFLJII.top < 0.0f;
    }

    public float getPreviewAreaMaxScale() {
        float f;
        float height;
        int intrinsicHeight;
        float f2 = this.LLJJIJIIJIL;
        if (f2 != -1.0f) {
            return f2 * getMinPreviewAreaScale();
        }
        if (LJIIJ()) {
            if (getDrawable().getIntrinsicWidth() / getDrawable().getIntrinsicHeight() < getWidth() / getHeight()) {
                height = getWidth();
                intrinsicHeight = getDrawable().getIntrinsicWidth();
            } else {
                height = getHeight();
                intrinsicHeight = getDrawable().getIntrinsicHeight();
            }
            f = height / intrinsicHeight;
        } else {
            f = 4.0f;
        }
        return Math.max(f, 4.0f);
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            LIZJ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C030Z, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        String contentSource;
        float f;
        int width;
        float f2;
        int height;
        0npn r0;
        super.onTouchEvent(motionEvent);
        int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
        if (action == 1 || action == 3) {
            if (this.LLJJJJ == 2 && LJIIJ()) {
                Matrix matrixLIZLLL = 1XJ5.LIZLLL();
                LJIIIIZZ(matrixLIZLLL).postConcat(this.LLJJJIL);
                float f3 = 1XJ5.LIZ(matrixLIZLLL)[0];
                1XJ5.LIZ(this.LLJJJIL);
                if (this.LL) {
                    f = this.LLJJIJI.left;
                    width = this.LLJJIJI.right;
                } else {
                    f = 0.0f;
                    width = getWidth();
                }
                float f4 = width;
                if (this.LL) {
                    f2 = this.LLJJIJI.top;
                    height = this.LLJJIJI.bottom;
                } else {
                    f2 = 0.0f;
                    height = getHeight();
                }
                float f5 = height;
                float fWidth = this.LL ? this.LLJJIJI.width() : getWidth();
                float fHeight = this.LL ? this.LLJJIJI.height() : getHeight();
                float previewAreaMaxScale = getPreviewAreaMaxScale();
                float f6 = f3 > previewAreaMaxScale ? previewAreaMaxScale / f3 : 1.0f;
                float minPreviewAreaScale = getMinPreviewAreaScale();
                if (f3 * f6 < minPreviewAreaScale) {
                    f6 = minPreviewAreaScale / f3;
                }
                boolean z = f6 != 1.0f;
                1XJ6 r16 = 1XJ5.LIZ;
                Matrix matrix = (Matrix) r16.LIZJ();
                if (matrixLIZLLL != null) {
                    matrix.set(matrixLIZLLL);
                }
                PointF pointF = this.LLJJL;
                matrix.postScale(f6, f6, pointF.x, pointF.y);
                float intrinsicWidth = getDrawable().getIntrinsicWidth();
                float intrinsicHeight = getDrawable().getIntrinsicHeight();
                RectF rectF = (RectF) 1XJ5.LIZIZ.LIZJ();
                rectF.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
                matrix.mapRect(rectF);
                float f7 = rectF.right;
                float f8 = rectF.left;
                float f9 = f7 - f8 < fWidth ? ((f + f4) / 2.0f) - ((f7 + f8) / 2.0f) : f8 > f ? f - f8 : f7 < f4 ? f4 - f7 : 0.0f;
                float f10 = rectF.bottom;
                float f11 = rectF.top;
                float f12 = f10 - f11 < fHeight ? ((f2 + f5) / 2.0f) - ((f10 + f11) / 2.0f) : f11 > f2 ? f2 - f11 : f10 < f5 ? f5 - f10 : 0.0f;
                if (f9 != 0.0f || f12 != 0.0f || z) {
                    Matrix matrix2 = this.LLJJJIL;
                    Matrix matrix3 = (Matrix) r16.LIZJ();
                    if (matrix2 != null) {
                        matrix3.set(matrix2);
                    }
                    PointF pointF2 = this.LLJJL;
                    matrix3.postScale(f6, f6, pointF2.x, pointF2.y);
                    matrix3.postTranslate(f9, f12);
                    LIZIZ();
                    0npn r1 = new 0npn(this, this.LLJJJIL, matrix3);
                    this.LLJLIL = r1;
                    r1.start();
                    1XJ5.LIZJ(matrix3);
                }
                1XJ5.LJ(rectF);
                1XJ5.LIZJ(matrix);
                1XJ5.LIZJ(matrixLIZLLL);
            }
            if (this.LLJJJJ == 1) {
                LJIIJ();
            }
            this.LLJJJJ = 0;
            19eG r2 = this.LLJJJJJIL;
            if (r2 != null) {
                19eG r22 = r2;
                C0203036m c0203036m = r22.LIZ.LLLF;
                if (c0203036m == null || c0203036m.getVisibility() == 0) {
                    i = 0;
                } else {
                    C0203036m c0203036m2 = r22.LIZ.LLLF;
                    int visibility = c0203036m2.getVisibility();
                    i = 0;
                    c0203036m2.setVisibility(0);
                    059S.LIZIZ(visibility, 0, c0203036m2);
                    r22.LIZ.LLLFFI.LJI().LJIIL().setEnable(true);
                    r22.LIZ.LLLFZ = true;
                }
                VEChooseVideoCoverFragment vEChooseVideoCoverFragment = r22.LIZ;
                VideoPublishEditModel videoPublishEditModelLJFF = vEChooseVideoCoverFragment.LLLIILIL.LJFF();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = jCurrentTimeMillis - vEChooseVideoCoverFragment.LLLLJ;
                vEChooseVideoCoverFragment.LLLLJ = jCurrentTimeMillis;
                if (j > 600 && vEChooseVideoCoverFragment.RY()) {
                    0otm r02 = vEChooseVideoCoverFragment.LLLFFI;
                    int iLJJIZ = i;
                    if (r02 != null) {
                        iLJJIZ = r02.LJI().LJJIZ();
                    }
                    d0.LIZ.getClass();
                    0AG4 r3 = new 0AG4();
                    r3.LJ("creation_id", videoPublishEditModelLJFF.getCreationId());
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    0u4d.LIZ(videoPublishEditModelLJFF, r3, _UrlKt.FRAGMENT_ENCODE_SET);
                    r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelLJFF).mShootWay);
                    r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelLJFF));
                    AVETParameter avetParameter = videoPublishEditModelLJFF.getAvetParameter();
                    if (avetParameter != null && (contentSource = avetParameter.getContentSource()) != null) {
                        str = contentSource;
                    }
                    r3.LJ("content_source", str);
                    r3.LIZ(iLJJIZ, "is_cover_add_text");
                    r3.LJ("enter_from", "edit_cover_page");
                    C047M.LJIIZILJ("cover_crop", r3.LIZ);
                }
            }
        } else if (action == 6) {
            if (this.LLJJJJ == 2 && motionEvent.getPointerCount() > 2) {
                if ((motionEvent.getAction() >> 8) == 0) {
                    LJIIL(motionEvent.getX(1), motionEvent.getY(1), motionEvent.getX(2), motionEvent.getY(2));
                } else if ((motionEvent.getAction() >> 8) == 1) {
                    LJIIL(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(2), motionEvent.getY(2));
                }
            }
        } else if (action == 0) {
            0npn r03 = this.LLJLIL;
            if (r03 == null || !r03.isRunning()) {
                LIZIZ();
                this.LLJJJJ = 1;
                this.LLJJL.set(motionEvent.getX(), motionEvent.getY());
            }
        } else if (action == 5) {
            LIZIZ();
            this.LLJJJJ = 2;
            LJIIL(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
        } else if (action == 2 && ((r0 = this.LLJLIL) == null || !r0.isRunning())) {
            int i2 = this.LLJJJJ;
            if (i2 == 1) {
                LJIILIIL(motionEvent.getX() - this.LLJJL.x, motionEvent.getY() - this.LLJJL.y);
                this.LLJJL.set(motionEvent.getX(), motionEvent.getY());
            } else if (i2 == 2 && motionEvent.getPointerCount() > 1) {
                float x = motionEvent.getX(0);
                float y = motionEvent.getY(0);
                float x2 = x - motionEvent.getX(1);
                float y2 = y - motionEvent.getY(1);
                float fSqrt = (float) Math.sqrt((x2 * x2) + (y2 * y2));
                this.LLJJL.set((motionEvent.getX(0) + motionEvent.getX(1)) / 2.0f, (motionEvent.getY(0) + motionEvent.getY(1)) / 2.0f);
                PointF pointF3 = this.LLJJLIIIJLLLLLLLZ;
                float f13 = this.LLJL;
                PointF pointF4 = this.LLJJL;
                if (LJIIJ() && this.LLJJIJIL) {
                    float f14 = f13 * fSqrt;
                    Matrix matrixLIZLLL2 = 1XJ5.LIZLLL();
                    matrixLIZLLL2.postScale(f14, f14, pointF3.x, pointF3.y);
                    matrixLIZLLL2.postTranslate(pointF4.x - pointF3.x, pointF4.y - pointF3.y);
                    this.LLJJJIL.set(matrixLIZLLL2);
                    1XJ5.LIZJ(matrixLIZLLL2);
                    LJI();
                    invalidate();
                }
            }
        }
        this.LLJLL.onTouchEvent(motionEvent);
        return true;
    }

    public void setDisplayWindowRect(Rect rect) {
        this.LLJJIJI = rect;
        if (rect != null) {
            this.LL = true;
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLJJJ = onClickListener;
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
    }

    public void setPreviewAreaOutMatrix(Matrix matrix) {
        this.LLJJJIL.reset();
        this.LLJJJIL.set(matrix);
        invalidate();
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
    }

    public void setTouchChangedListeners(19eL r1) {
        this.LLJJJJJIL = r1;
    }
}
