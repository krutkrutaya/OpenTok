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

/* renamed from: X.0FNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FNL extends Drawable implements Animatable {
    public static final Interpolator LLJJLIIIJLLLLLLLZ = new LinearInterpolator();
    public static final 01q6 LLJL = new 01q6();
    public static final int[] LLJLIL = {-16777216};
    public final ArrayList<Animation> LL = new ArrayList<>();
    public final C0FNS LLJJIJI;
    public float LLJJIJIIJIL;
    public final Resources LLJJIJIL;
    public final View LLJJJ;
    public C0FNT LLJJJIL;
    public float LLJJJJ;
    public double LLJJJJJIL;
    public double LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0FNP] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0FNT, android.view.animation.Animation] */
    public C0FNL(View view, Context context) {
        ?? r1 = new Drawable.Callback() { // from class: X.0FNP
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
        final C0FNS c0fns = new C0FNS(r1);
        this.LLJJIJI = c0fns;
        c0fns.LJIIIZ = LLJLIL;
        c0fns.LIZIZ(0);
        LIZJ(1);
        ?? r12 = new Animation() { // from class: X.0FNT
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                if (this.LLJJIJI.LLJJL) {
                    C0FNS c0fns2 = c0fns;
                    C0FNL.LIZIZ(f, c0fns2);
                    float fFloor = (float) (Math.floor(c0fns2.LJIILIIL / 0.8f) + 1.0d);
                    float radians = (float) Math.toRadians(c0fns2.LJII / (c0fns2.LJIIZILJ * 6.283185307179586d));
                    float f2 = c0fns2.LJIIJJI;
                    c0fns2.LJ = f2 + (((c0fns2.LJIIL - radians) - f2) * f);
                    c0fns2.LIZ();
                    c0fns2.LJFF = c0fns2.LJIIL;
                    c0fns2.LIZ();
                    float f3 = c0fns2.LJIILIIL;
                    c0fns2.LJI = f3 + ((fFloor - f3) * f);
                    c0fns2.LIZ();
                    return;
                }
                float radians2 = (float) Math.toRadians(r1.LJII / (c0fns.LJIIZILJ * 6.283185307179586d));
                C0FNS c0fns3 = c0fns;
                float f4 = c0fns3.LJIIL;
                float f5 = c0fns3.LJIIJJI;
                float f6 = c0fns3.LJIILIIL;
                this.LLJJIJI.getClass();
                C0FNL.LIZIZ(f, c0fns3);
                if (f <= 0.5f) {
                    float interpolation = f5 + ((0.8f - radians2) * C0FNL.LLJL.getInterpolation(f / 0.5f));
                    C0FNS c0fns4 = c0fns;
                    c0fns4.LJ = interpolation;
                    c0fns4.LIZ();
                }
                if (f > 0.5f) {
                    float interpolation2 = f4 + ((0.8f - radians2) * C0FNL.LLJL.getInterpolation((f - 0.5f) / 0.5f));
                    C0FNS c0fns5 = c0fns;
                    c0fns5.LJFF = interpolation2;
                    c0fns5.LIZ();
                }
                C0FNS c0fns6 = c0fns;
                c0fns6.LJI = f6 + (0.25f * f);
                c0fns6.LIZ();
                C0FNL c0fnl = this.LLJJIJI;
                c0fnl.LLJJIJIIJIL = (f * 216.0f) + ((c0fnl.LLJJJJ / 5.0f) * 1080.0f);
                c0fnl.invalidateSelf();
            }
        };
        r12.setRepeatCount(-1);
        r12.setRepeatMode(1);
        r12.setInterpolator(LLJJLIIIJLLLLLLLZ);
        r12.setAnimationListener(new Animation.AnimationListener() { // from class: X.0FNU
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
                C0FNS c0fns2 = c0fns;
                c0fns2.LJIIJJI = c0fns2.LJ;
                c0fns2.LJIIL = c0fns2.LJFF;
                c0fns2.LJIILIIL = c0fns2.LJI;
                c0fns2.LIZIZ((c0fns2.LJIIJ + 1) % c0fns2.LJIIIZ.length);
                C0FNS c0fns3 = c0fns;
                c0fns3.LJ = c0fns3.LJFF;
                c0fns3.LIZ();
                C0FNL c0fnl = this.LIZIZ;
                if (!c0fnl.LLJJL) {
                    c0fnl.LLJJJJ = (c0fnl.LLJJJJ + 1.0f) % 5.0f;
                    return;
                }
                c0fnl.LLJJL = false;
                animation.setDuration(1332L);
                C0FNS c0fns4 = c0fns;
                if (c0fns4.LJIILJJIL) {
                    c0fns4.LJIILJJIL = false;
                    c0fns4.LIZ();
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
                this.LIZIZ.LLJJJJ = 0.0f;
            }
        });
        this.LLJJJIL = r12;
    }

    public static void LIZIZ(float f, C0FNS c0fns) {
        if (f > 0.75f) {
            float f2 = (f - 0.75f) / 0.25f;
            int[] iArr = c0fns.LJIIIZ;
            int i = c0fns.LJIIJ;
            int i2 = iArr[i];
            int i3 = iArr[(i + 1) % iArr.length];
            c0fns.LJJ = ((((i2 >> 24) & 255) + ((int) ((((i3 >> 24) & 255) - r8) * f2))) << 24) | ((((i2 >> 16) & 255) + ((int) ((((i3 >> 16) & 255) - r7) * f2))) << 16) | ((((i2 >> 8) & 255) + ((int) ((((i3 >> 8) & 255) - r6) * f2))) << 8) | ((i2 & 255) + ((int) (f2 * ((i3 & 255) - r4))));
        }
    }

    public final void LIZ(double d, double d2, double d3, double d4, float f, float f2) {
        C0FNS c0fns = this.LLJJIJI;
        float f3 = this.LLJJIJIL.getDisplayMetrics().density;
        double d5 = f3;
        this.LLJJJJJIL = d * d5;
        this.LLJJJJLIIL = d2 * d5;
        float f4 = ((float) d4) * f3;
        c0fns.LJII = f4;
        c0fns.LIZIZ.setStrokeWidth(f4);
        c0fns.LIZ();
        c0fns.LJIIZILJ = d3 * d5;
        c0fns.LIZIZ(0);
        c0fns.LJIJ = (int) (f * f3);
        c0fns.LJIJI = (int) (f2 * f3);
        float fMin = Math.min((int) this.LLJJJJJIL, (int) this.LLJJJJLIIL);
        double d6 = c0fns.LJIIZILJ;
        c0fns.LJIIIIZZ = (float) ((d6 <= 0.0d || fMin < 0.0f) ? Math.ceil(c0fns.LJII / 2.0f) : (fMin / 2.0f) - d6);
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
        C0FNS c0fns = this.LLJJIJI;
        RectF rectF = c0fns.LIZ;
        rectF.set(bounds);
        float f = c0fns.LJIIIIZZ;
        rectF.inset(f, f);
        float f2 = c0fns.LJ;
        float f3 = c0fns.LJI;
        float f4 = (f2 + f3) * 360.0f;
        float f5 = ((c0fns.LJFF + f3) * 360.0f) - f4;
        c0fns.LIZIZ.setColor(c0fns.LJJ);
        canvas.drawArc(rectF, f4, f5, false, c0fns.LIZIZ);
        if (c0fns.LJIILJJIL) {
            Path path = c0fns.LJIILL;
            if (path == null) {
                Path path2 = new Path();
                c0fns.LJIILL = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float f6 = (((int) c0fns.LJIIIIZZ) / 2) * c0fns.LJIILLIIL;
            float fCos = (float) ((c0fns.LJIIZILJ * Math.cos(0.0d)) + bounds.exactCenterX());
            float fSin = (float) ((c0fns.LJIIZILJ * Math.sin(0.0d)) + bounds.exactCenterY());
            c0fns.LJIILL.moveTo(0.0f, 0.0f);
            c0fns.LJIILL.lineTo(c0fns.LJIJ * c0fns.LJIILLIIL, 0.0f);
            Path path3 = c0fns.LJIILL;
            float f7 = c0fns.LJIJ;
            float f8 = c0fns.LJIILLIIL;
            path3.lineTo((f7 * f8) / 2.0f, c0fns.LJIJI * f8);
            c0fns.LJIILL.offset(fCos - f6, fSin);
            c0fns.LJIILL.close();
            c0fns.LIZJ.setColor(c0fns.LJJ);
            canvas.rotate((f4 + f5) - 5.0f, bounds.exactCenterX(), bounds.exactCenterY());
            canvas.drawPath(c0fns.LJIILL, c0fns.LIZJ);
        }
        if (c0fns.LJIJJ < 255) {
            c0fns.LJIJJLI.setColor(c0fns.LJIL);
            c0fns.LJIJJLI.setAlpha(255 - c0fns.LJIJJ);
            canvas.drawCircle(bounds.exactCenterX(), bounds.exactCenterY(), bounds.width() / 2, c0fns.LJIJJLI);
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
        C0FNS c0fns = this.LLJJIJI;
        c0fns.LIZIZ.setColorFilter(colorFilter);
        c0fns.LIZ();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        reset();
        C0FNS c0fns = this.LLJJIJI;
        float f = c0fns.LJ;
        c0fns.LJIIJJI = f;
        float f2 = c0fns.LJFF;
        c0fns.LJIIL = f2;
        c0fns.LJIILIIL = c0fns.LJI;
        if (f2 != f) {
            this.LLJJL = true;
            setDuration(666L);
            this.LLJJJ.startAnimation(this.LLJJJIL);
            return;
        }
        c0fns.LIZIZ(0);
        C0FNS c0fns2 = this.LLJJIJI;
        c0fns2.LJIIJJI = 0.0f;
        c0fns2.LJIIL = 0.0f;
        c0fns2.LJIILIIL = 0.0f;
        c0fns2.LJ = 0.0f;
        c0fns2.LIZ();
        c0fns2.LJFF = 0.0f;
        c0fns2.LIZ();
        c0fns2.LJI = 0.0f;
        c0fns2.LIZ();
        setDuration(1332L);
        this.LLJJJ.startAnimation(this.LLJJJIL);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.LLJJJ.clearAnimation();
        this.LLJJIJIIJIL = 0.0f;
        invalidateSelf();
        C0FNS c0fns = this.LLJJIJI;
        if (c0fns.LJIILJJIL) {
            c0fns.LJIILJJIL = false;
            c0fns.LIZ();
        }
        this.LLJJIJI.LIZIZ(0);
        C0FNS c0fns2 = this.LLJJIJI;
        c0fns2.LJIIJJI = 0.0f;
        c0fns2.LJIIL = 0.0f;
        c0fns2.LJIILIIL = 0.0f;
        c0fns2.LJ = 0.0f;
        c0fns2.LIZ();
        c0fns2.LJFF = 0.0f;
        c0fns2.LIZ();
        c0fns2.LJI = 0.0f;
        c0fns2.LIZ();
    }
}
