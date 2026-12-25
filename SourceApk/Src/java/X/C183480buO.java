package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0buO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183480buO extends FrameLayout {
    public final SmartImageView LL;
    public final Path LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public Long LLJJJJ;
    public Long LLJJJJJIL;
    public Long LLJJJJLIIL;

    public C183480buO(Context context, boolean z) {
        super(context);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setActualImageScaleType(0DFR.CENTER_CROP);
        this.LL = smartImageView;
        this.LLJJIJI = new Path();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(C04BV.LIZIZ(Float.valueOf(0.5f)) * 2);
        this.LLJJJIL = paint2;
        context = z ? 05uX.LIZ(context, true) : context;
        Integer numLIZJ = C014204Ct.LIZJ(2131100582, context);
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        setBackground(new Drawable(iIntValue) { // from class: X.0buQ
            public final Paint LIZ;
            public final Path LIZIZ;

            {
                Paint paint3 = new Paint(1);
                paint3.setStyle(Paint.Style.FILL);
                paint3.setColor(iIntValue);
                this.LIZ = paint3;
                this.LIZIZ = new Path();
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                if (this.LIZIZ.isEmpty()) {
                    return;
                }
                canvas.save();
                canvas.translate(getBounds().left, getBounds().top);
                canvas.drawPath(this.LIZIZ, this.LIZ);
                canvas.restore();
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void onBoundsChange(Rect rect) {
                C183470buN.LIZ(0.0f, 0.0f, rect.width(), rect.height(), this.LIZIZ);
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
                this.LIZ.setAlpha(i);
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LIZ.setColorFilter(colorFilter);
            }
        });
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100605, context);
        paint.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100604, context);
        paint2.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(3.0f)));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        addView((View) smartImageView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        if (width <= 0 || height <= 0) {
            super.dispatchDraw(canvas);
            return;
        }
        if (width != this.LLJJIJIIJIL || height != this.LLJJIJIL) {
            C183470buN.LIZ(getPaddingLeft(), getPaddingTop(), width, height, this.LLJJIJI);
            this.LLJJIJIIJIL = width;
            this.LLJJIJIL = height;
        }
        if (this.LLJJIJI.isEmpty()) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        canvas.clipPath(this.LLJJIJI);
        canvas.drawPath(this.LLJJIJI, this.LLJJJ);
        super.dispatchDraw(canvas);
        canvas.drawPath(this.LLJJIJI, this.LLJJJIL);
        canvas.restore();
    }
}
