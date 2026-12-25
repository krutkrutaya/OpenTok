package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.031z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0086031z extends View {
    public final ShortVideoContext LL;
    public final C02zH LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C0086031z(Context context, ShortVideoContext shortVideoContext) {
        super(context);
        this.LL = shortVideoContext;
        this.LLJJIJI = C02zF.LIZJ(new 0QUn(this));
        this.LLJJIJIIJIL = getSurfaceViewParams().topMargin;
        this.LLJJIJIL = getSurfaceViewParams().leftMargin;
        this.LLJJJ = getSurfaceViewParams().width;
        this.LLJJJIL = getSurfaceViewParams().height;
        this.LLJJJJ = 04BV.LIZIZ(56);
        this.LLJJJJJIL = 0CE7.LJ(context);
        this.LLJJJJLIIL = ScreenUtils.getFullScreenHeight(context);
        this.LLJJL = 04BV.LIZIZ(130);
        this.LLJJLIIIJLLLLLLLZ = -1;
        if (Build.VERSION.SDK_INT >= 28) {
            setLayerType(2, null);
        } else {
            setLayerType(1, null);
        }
    }

    private final float getFlashHeight() {
        return this.LLJJJIL - (this.LLJJJJ * 2);
    }

    private final RectF getFlashRectF() {
        float f = this.LLJJJJ;
        float f2 = this.LLJJIJIL;
        float f3 = this.LLJJIJIIJIL;
        return new RectF(f + f2, f + f3, (this.LLJJJJJIL - f2) - f, f + f3 + getFlashHeight());
    }

    private final float getFlashWidth() {
        return this.LLJJJ - (this.LLJJJJ * 2);
    }

    private final FrameLayout.LayoutParams getSurfaceViewParams() {
        return (FrameLayout.LayoutParams) this.LLJJIJI.getValue();
    }

    private final RectF getSurfaceViewRectF() {
        float f = this.LLJJIJIL;
        float f2 = this.LLJJIJIIJIL;
        return new RectF(f, f2, this.LLJJJJJIL - f, this.LLJJJIL + f2);
    }

    public final void LIZ(1W65 r4) {
        this.LLJJJJJIL = 0CE7.LJ(getContext());
        this.LLJJJJLIIL = ScreenUtils.getFullScreenHeight(getContext());
        this.LLJJIJIIJIL = r4.LIZJ;
        float f = r4.LIZ;
        this.LLJJJ = f;
        this.LLJJJIL = r4.LIZIZ;
        this.LLJJIJIL = (this.LLJJJJJIL - f) / 2;
        invalidate();
    }

    public final 1W65 getCurConfig() {
        return new 1W65(this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL);
    }

    public final ShortVideoContext getShortVideoContext() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStrokeWidth(this.LLJJJJ);
        paint.setColor(this.LLJJLIIIJLLLLLLLZ);
        paint.setStyle(Paint.Style.STROKE);
        paint.setMaskFilter(new BlurMaskFilter(this.LLJJJJ, BlurMaskFilter.Blur.NORMAL));
        Path path = new Path();
        path.addRect(getSurfaceViewRectF(), Path.Direction.CW);
        RectF flashRectF = getFlashRectF();
        path.addRect(flashRectF, Path.Direction.CW);
        float f = this.LLJJL;
        path.addRoundRect(flashRectF, f, f, Path.Direction.CW);
        if (canvas != null) {
            canvas.drawPath(path, paint);
        }
        paint.setMaskFilter(new BlurMaskFilter(40.0f, BlurMaskFilter.Blur.NORMAL));
        paint.setStyle(Paint.Style.STROKE);
        if (canvas != null) {
            canvas.drawRect(getSurfaceViewRectF(), paint);
        }
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        RectF rectF = new RectF(0.0f, 0.0f, this.LLJJJJJIL, this.LLJJIJIIJIL);
        if (canvas != null) {
            canvas.drawRect(rectF, paint);
        }
        RectF rectF2 = new RectF(0.0f, this.LLJJIJIIJIL + this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJLIIL);
        if (canvas != null) {
            canvas.drawRect(rectF2, paint);
        }
        float f2 = this.LLJJIJIIJIL;
        RectF rectF3 = new RectF(0.0f, f2, this.LLJJIJIL, this.LLJJJIL + f2);
        if (canvas != null) {
            canvas.drawRect(rectF3, paint);
        }
        float f3 = this.LLJJJJJIL;
        float f4 = f3 - this.LLJJIJIL;
        float f5 = this.LLJJIJIIJIL;
        RectF rectF4 = new RectF(f4, f5, f3, this.LLJJJIL + f5);
        if (canvas != null) {
            canvas.drawRect(rectF4, paint);
        }
        if (this.LLJL) {
            paint.setMaskFilter(null);
            paint.setStyle(Paint.Style.FILL_AND_STROKE);
            double dLIZJ = ((this.LLJJJIL - (this.LLJJJ * 1.125d)) / 2) + 05Bb.LIZJ(04BV.LIZIZ(20));
            RectF rectF5 = new RectF(0.0f, 0.0f, this.LLJJJJJIL, (float) (this.LLJJIJIIJIL + dLIZJ));
            if (canvas != null) {
                canvas.drawRect(rectF5, paint);
            }
            RectF rectF6 = new RectF(0.0f, (float) ((this.LLJJIJIIJIL + this.LLJJJIL) - dLIZJ), this.LLJJJJJIL, this.LLJJJJLIIL);
            if (canvas != null) {
                canvas.drawRect(rectF6, paint);
            }
        }
    }

    public final void setFlashColor(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        invalidate();
    }
}
