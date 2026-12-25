package X;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0bzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186670bzX extends FrameLayout {
    public final 01de LL;
    public Animator LLJJIJI;

    public C186670bzX(final Context context) {
        super(context, null, 0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        addView(new View(context) { // from class: X.0bzW
            public final float LL = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            public final float LLJJIJI;
            public final RectF LLJJIJIIJIL;
            public final RectF LLJJIJIL;
            public final Path LLJJJ;
            public final Paint LLJJJIL;
            public final Paint LLJJJJ;

            {
                float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(3.5d)));
                this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(1));
                this.LLJJIJIIJIL = new RectF(C264605Bb.LIZJ(C04BV.LIZIZ(16)), 0.0f, C264605Bb.LIZJ(C04BV.LIZIZ(20)), C264605Bb.LIZJ(C04BV.LIZIZ(r8)));
                this.LLJJIJIL = new RectF(0.0f, C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(r8)), C264605Bb.LIZJ(C04BV.LIZIZ(20)));
                Path path = new Path();
                float fLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(17.75d)));
                Double dValueOf = Double.valueOf(1.75d);
                path.moveTo(fLIZJ2, C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf)));
                path.lineTo(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(10.25d))), C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf)));
                float fLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf));
                float fLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf));
                Double dValueOf2 = Double.valueOf(18.75d);
                path.arcTo(new RectF(fLIZJ3, fLIZJ4, C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf2)), C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf2))), -90.0f, -90.0f, false);
                path.lineTo(C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf)), C264605Bb.LIZJ(C04BV.LIZIZ(r10)));
                this.LLJJJ = path;
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.STROKE);
                paint.setColor(-1);
                paint.setStrokeWidth(fLIZJ);
                paint.setStrokeCap(Paint.Cap.BUTT);
                paint.setStrokeJoin(Paint.Join.ROUND);
                this.LLJJJIL = paint;
                Paint paint2 = new Paint(1);
                paint2.setStyle(Paint.Style.FILL);
                paint2.setColor(-1);
                this.LLJJJJ = paint2;
            }

            public final void LIZ(Canvas canvas, float f, float f2, float f3) {
                canvas.save();
                canvas.translate(f, f2);
                float f4 = this.LL;
                canvas.rotate(f3, f4 / 2.0f, f4 / 2.0f);
                canvas.drawPath(this.LLJJJ, this.LLJJJIL);
                RectF rectF = this.LLJJIJIIJIL;
                float f5 = this.LLJJIJI;
                canvas.drawRoundRect(rectF, f5, f5, this.LLJJJJ);
                RectF rectF2 = this.LLJJIJIL;
                float f6 = this.LLJJIJI;
                canvas.drawRoundRect(rectF2, f6, f6, this.LLJJJJ);
                canvas.restore();
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                super.onDraw(canvas);
                LIZ(canvas, 0.0f, 0.0f, 0.0f);
                LIZ(canvas, getWidth() - this.LL, 0.0f, 90.0f);
                LIZ(canvas, getWidth() - this.LL, getHeight() - this.LL, 180.0f);
                LIZ(canvas, 0.0f, getHeight() - this.LL, 270.0f);
            }
        }, new FrameLayout.LayoutParams(-1, -1));
        01de r1 = new 01de(context);
        r1.setRepeatCount(-1);
        r1.setAnimation(2130775494);
        00fM.LJZI(4, r1);
        this.LL = r1;
        addView((View) r1, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
    }

    public final void LIZ() {
        this.LL.cancelAnimation();
        this.LL.setProgress(0.0f);
        00fM.LJZI(4, this.LL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Animator animator = this.LLJJIJI;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJIJI = null;
        LIZ();
        C05CD.LIZJ(this);
        setAlpha(1.0f);
        C05CD.LIZJ(this);
        setScaleX(1.0f);
        C05CD.LIZJ(this);
        setScaleY(1.0f);
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
        super.onDetachedFromWindow();
    }
}
