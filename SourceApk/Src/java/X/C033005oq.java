package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.Transformation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.05oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C033005oq extends Drawable implements Animatable {
    public static final Interpolator LLJJLIIIJLLLLLLLZ = new LinearInterpolator();
    public static final 01q6 LLJL = new 01q6();
    public static final int[] LLJLIL = {-16777216};
    public final ArrayList<Animation> LL = new ArrayList<>();
    public final C033705ox LLJJIJI;
    public float LLJJIJIIJIL;
    public final Resources LLJJIJIL;
    public final View LLJJJ;
    public C05p0 LLJJJIL;
    public float LLJJJJ;
    public double LLJJJJJIL;
    public double LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.05ou] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.05p0, android.view.animation.Animation] */
    public C033005oq(View view, Context context) {
        ?? r1 = new Drawable.Callback() { // from class: X.05ou
            @Override // android.graphics.drawable.Drawable.Callback
            public final void invalidateDrawable(Drawable drawable) {
                this.LL.invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
                this.LL.scheduleSelf(runnable, j);
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
                this.LL.unscheduleSelf(runnable);
            }
        };
        this.LLJJJ = view;
        this.LLJJIJIL = context.getResources();
        final C033705ox c033705ox = new C033705ox(r1);
        this.LLJJIJI = c033705ox;
        c033705ox.LJIIIZ = LLJLIL;
        c033705ox.LIZIZ(0);
        LIZJ(1);
        ?? r12 = new Animation() { // from class: X.05p0
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                if (this.LLJJIJI.LLJJL) {
                    C033705ox c033705ox2 = c033705ox;
                    C033005oq.LIZIZ(f, c033705ox2);
                    float fFloor = (float) (Math.floor(c033705ox2.LJIILIIL / 0.8f) + 1.0d);
                    float radians = (float) Math.toRadians(c033705ox2.LJII / (c033705ox2.LJIIZILJ * 6.283185307179586d));
                    float f2 = c033705ox2.LJIIJJI;
                    c033705ox2.LJ = f2 + (((c033705ox2.LJIIL - radians) - f2) * f);
                    c033705ox2.LIZ();
                    c033705ox2.LJFF = c033705ox2.LJIIL;
                    c033705ox2.LIZ();
                    float f3 = c033705ox2.LJIILIIL;
                    c033705ox2.LJI = f3 + ((fFloor - f3) * f);
                    c033705ox2.LIZ();
                    return;
                }
                float radians2 = (float) Math.toRadians(r1.LJII / (c033705ox.LJIIZILJ * 6.283185307179586d));
                C033705ox c033705ox3 = c033705ox;
                float f4 = c033705ox3.LJIIL;
                float f5 = c033705ox3.LJIIJJI;
                float f6 = c033705ox3.LJIILIIL;
                this.LLJJIJI.getClass();
                C033005oq.LIZIZ(f, c033705ox3);
                if (f <= 0.5f) {
                    float interpolation = f5 + ((0.8f - radians2) * C033005oq.LLJL.getInterpolation(f / 0.5f));
                    C033705ox c033705ox4 = c033705ox;
                    c033705ox4.LJ = interpolation;
                    c033705ox4.LIZ();
                }
                if (f > 0.5f) {
                    float interpolation2 = f4 + ((0.8f - radians2) * C033005oq.LLJL.getInterpolation((f - 0.5f) / 0.5f));
                    C033705ox c033705ox5 = c033705ox;
                    c033705ox5.LJFF = interpolation2;
                    c033705ox5.LIZ();
                }
                C033705ox c033705ox6 = c033705ox;
                c033705ox6.LJI = f6 + (0.25f * f);
                c033705ox6.LIZ();
                C033005oq c033005oq = this.LLJJIJI;
                c033005oq.LLJJIJIIJIL = (f * 216.0f) + ((c033005oq.LLJJJJ / 5.0f) * 1080.0f);
                c033005oq.invalidateSelf();
            }
        };
        r12.setRepeatCount(-1);
        r12.setRepeatMode(1);
        r12.setInterpolator(LLJJLIIIJLLLLLLLZ);
        r12.setAnimationListener(new Animation.AnimationListener() { // from class: X.05p8
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
                C033705ox c033705ox2 = c033705ox;
                c033705ox2.LJIIJJI = c033705ox2.LJ;
                c033705ox2.LJIIL = c033705ox2.LJFF;
                c033705ox2.LJIILIIL = c033705ox2.LJI;
                c033705ox2.LIZIZ((c033705ox2.LJIIJ + 1) % c033705ox2.LJIIIZ.length);
                C033705ox c033705ox3 = c033705ox;
                c033705ox3.LJ = c033705ox3.LJFF;
                c033705ox3.LIZ();
                C033005oq c033005oq = this.LIZIZ;
                if (!c033005oq.LLJJL) {
                    c033005oq.LLJJJJ = (c033005oq.LLJJJJ + 1.0f) % 5.0f;
                    return;
                }
                c033005oq.LLJJL = false;
                animation.setDuration(1332L);
                C033705ox c033705ox4 = c033705ox;
                if (c033705ox4.LJIILJJIL) {
                    c033705ox4.LJIILJJIL = false;
                    c033705ox4.LIZ();
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
                this.LIZIZ.LLJJJJ = 0.0f;
            }
        });
        this.LLJJJIL = r12;
    }

    public static void LIZIZ(float f, C033705ox c033705ox) {
        if (f > 0.75f) {
            float f2 = (f - 0.75f) / 0.25f;
            int[] iArr = c033705ox.LJIIIZ;
            int i = c033705ox.LJIIJ;
            int i2 = iArr[i];
            int i3 = iArr[(i + 1) % iArr.length];
            c033705ox.LJJ = ((((i2 >> 24) & 255) + ((int) ((((i3 >> 24) & 255) - r8) * f2))) << 24) | ((((i2 >> 16) & 255) + ((int) ((((i3 >> 16) & 255) - r7) * f2))) << 16) | ((((i2 >> 8) & 255) + ((int) ((((i3 >> 8) & 255) - r6) * f2))) << 8) | ((i2 & 255) + ((int) (f2 * ((i3 & 255) - r4))));
        }
    }

    public final void LIZ(double d, double d2, double d3, double d4, float f, float f2) {
        C033705ox c033705ox = this.LLJJIJI;
        float f3 = this.LLJJIJIL.getDisplayMetrics().density;
        double d5 = f3;
        this.LLJJJJJIL = d * d5;
        this.LLJJJJLIIL = d2 * d5;
        float f4 = ((float) d4) * f3;
        c033705ox.LJII = f4;
        c033705ox.LIZIZ.setStrokeWidth(f4);
        c033705ox.LIZ();
        c033705ox.LJIIZILJ = d3 * d5;
        c033705ox.LIZIZ(0);
        c033705ox.LJIJ = (int) (f * f3);
        c033705ox.LJIJI = (int) (f2 * f3);
        float fMin = Math.min((int) this.LLJJJJJIL, (int) this.LLJJJJLIIL);
        double d6 = c033705ox.LJIIZILJ;
        c033705ox.LJIIIIZZ = (float) ((d6 <= 0.0d || fMin < 0.0f) ? Math.ceil(c033705ox.LJII / 2.0f) : (fMin / 2.0f) - d6);
    }

    public final void LIZJ(int i) {
        if (i == 0) {
            LIZ(56.0d, 56.0d, 12.5d, 3.0d, 12.0f, 6.0f);
        } else {
            LIZ(40.0d, 40.0d, 8.75d, 2.5d, 10.0f, 5.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int iSave = canvas.save();
        canvas.rotate(this.LLJJIJIIJIL, bounds.exactCenterX(), bounds.exactCenterY());
        C033705ox c033705ox = this.LLJJIJI;
        RectF rectF = c033705ox.LIZ;
        rectF.set(bounds);
        float f = c033705ox.LJIIIIZZ;
        rectF.inset(f, f);
        float f2 = c033705ox.LJ;
        float f3 = c033705ox.LJI;
        float f4 = (f2 + f3) * 360.0f;
        float f5 = ((c033705ox.LJFF + f3) * 360.0f) - f4;
        c033705ox.LIZIZ.setColor(c033705ox.LJJ);
        canvas.drawArc(rectF, f4, f5, false, c033705ox.LIZIZ);
        if (c033705ox.LJIILJJIL) {
            Path path = c033705ox.LJIILL;
            if (path == null) {
                Path path2 = new Path();
                c033705ox.LJIILL = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float f6 = (((int) c033705ox.LJIIIIZZ) / 2) * c033705ox.LJIILLIIL;
            float fCos = (float) ((c033705ox.LJIIZILJ * Math.cos(0.0d)) + bounds.exactCenterX());
            float fSin = (float) ((c033705ox.LJIIZILJ * Math.sin(0.0d)) + bounds.exactCenterY());
            c033705ox.LJIILL.moveTo(0.0f, 0.0f);
            c033705ox.LJIILL.lineTo(c033705ox.LJIJ * c033705ox.LJIILLIIL, 0.0f);
            Path path3 = c033705ox.LJIILL;
            float f7 = c033705ox.LJIJ;
            float f8 = c033705ox.LJIILLIIL;
            path3.lineTo((f7 * f8) / 2.0f, c033705ox.LJIJI * f8);
            c033705ox.LJIILL.offset(fCos - f6, fSin);
            c033705ox.LJIILL.close();
            c033705ox.LIZJ.setColor(c033705ox.LJJ);
            canvas.rotate((f4 + f5) - 5.0f, bounds.exactCenterX(), bounds.exactCenterY());
            canvas.drawPath(c033705ox.LJIILL, c033705ox.LIZJ);
        }
        if (c033705ox.LJIJJ < 255) {
            c033705ox.LJIJJLI.setColor(c033705ox.LJIL);
            c033705ox.LJIJJLI.setAlpha(255 - c033705ox.LJIJJ);
            canvas.drawCircle(bounds.exactCenterX(), bounds.exactCenterY(), bounds.width() / 2, c033705ox.LJIJJLI);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LLJJIJI.LJIJJ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.LLJJJJLIIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) this.LLJJJJJIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ArrayList<Animation> arrayList = this.LL;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animation animation = (Animation) ListProtector.get(arrayList, i);
            if (animation.hasStarted() && !animation.hasEnded()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJJIJI.LJIJJ = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C033705ox c033705ox = this.LLJJIJI;
        c033705ox.LIZIZ.setColorFilter(colorFilter);
        c033705ox.LIZ();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        reset();
        C033705ox c033705ox = this.LLJJIJI;
        float f = c033705ox.LJ;
        c033705ox.LJIIJJI = f;
        float f2 = c033705ox.LJFF;
        c033705ox.LJIIL = f2;
        c033705ox.LJIILIIL = c033705ox.LJI;
        if (f2 != f) {
            this.LLJJL = true;
            setDuration(666L);
            this.LLJJJ.startAnimation(this.LLJJJIL);
            return;
        }
        c033705ox.LIZIZ(0);
        C033705ox c033705ox2 = this.LLJJIJI;
        c033705ox2.LJIIJJI = 0.0f;
        c033705ox2.LJIIL = 0.0f;
        c033705ox2.LJIILIIL = 0.0f;
        c033705ox2.LJ = 0.0f;
        c033705ox2.LIZ();
        c033705ox2.LJFF = 0.0f;
        c033705ox2.LIZ();
        c033705ox2.LJI = 0.0f;
        c033705ox2.LIZ();
        setDuration(1332L);
        this.LLJJJ.startAnimation(this.LLJJJIL);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.LLJJJ.clearAnimation();
        this.LLJJIJIIJIL = 0.0f;
        invalidateSelf();
        C033705ox c033705ox = this.LLJJIJI;
        if (c033705ox.LJIILJJIL) {
            c033705ox.LJIILJJIL = false;
            c033705ox.LIZ();
        }
        this.LLJJIJI.LIZIZ(0);
        C033705ox c033705ox2 = this.LLJJIJI;
        c033705ox2.LJIIJJI = 0.0f;
        c033705ox2.LJIIL = 0.0f;
        c033705ox2.LJIILIIL = 0.0f;
        c033705ox2.LJ = 0.0f;
        c033705ox2.LIZ();
        c033705ox2.LJFF = 0.0f;
        c033705ox2.LIZ();
        c033705ox2.LJI = 0.0f;
        c033705ox2.LIZ();
    }
}
