package Z;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.ArrayList;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ep {
    public static volatile Typeface m;
    public final Activity a;
    public final fc b;
    public final bp c;
    public final ap d;
    public final LinearLayout e;
    public final float f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public boolean k;
    public ValueAnimator l;

    public ep(Activity activity, ArrayList arrayList, final Runnable runnable, final Runnable runnable2) {
        float f;
        this.a = activity;
        this.f = ViewConfiguration.get(activity).getScaledMinimumFlingVelocity() * 4.0f;
        Typeface typefaceA = a(activity);
        int i = !arrayList.isEmpty() ? ((com.windukk.mod.hooks.commentimage.c) arrayList.get(0)).b : (activity.getResources().getConfiguration().uiMode & 48) == 32 ? -15592942 : -1;
        fc fcVarB = new fc(activity).b(k7.a(StringFogRuntime.decrypt("NwjBaykEXX2I1nXT50EQWS/vcu9zNrfcZvBxPfmFFdKYWgXjHadnSBFLvXyjd/q7", "K9WSf1rgauFdsmGp", "aes"), StringFogRuntime.decrypt("8dj1LtAohBnlWlaVd7/on63bCQOGKWmCiKc623wHhqtQKvLCVjYG4RGvFDad5bzFjI8/y7YDzUPb1BWEQV/Rog==", "p4RsyXuaATIAb50A", "aes")));
        this.b = fcVarB;
        fcVarB.c.setPadding(Main.a(8.0f), Main.a(12.0f), Main.a(8.0f), Main.a(24.0f));
        TextView textView = fcVarB.q;
        float f2 = 16.0f;
        if (textView != null) {
            textView.setTypeface(typefaceA);
            ((LinearLayout.LayoutParams) textView.getLayoutParams()).topMargin = Main.a(16.0f);
        }
        LinearLayout linearLayout = new LinearLayout(activity);
        this.e = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(i);
        linearLayout.setPadding(0, Main.a(4.0f), 0, Main.a(4.0f));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            com.windukk.mod.hooks.commentimage.c cVar = (com.windukk.mod.hooks.commentimage.c) obj;
            if (cVar != null) {
                Bitmap bitmap = cVar.a;
                if (bitmap == null) {
                    f = f2;
                } else if (bitmap.isRecycled()) {
                    f = f2;
                } else {
                    ImageView imageView = new ImageView(activity);
                    imageView.setImageBitmap(cVar.a);
                    imageView.setAdjustViewBounds(true);
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    f = f2;
                    this.e.addView(imageView, new LinearLayout.LayoutParams(-1, -2));
                }
            } else {
                f = f2;
            }
            f2 = f;
        }
        float f3 = f2;
        ap apVar = new ap(activity);
        this.d = apVar;
        apVar.setVerticalScrollBarEnabled(false);
        apVar.setNestedScrollingEnabled(true);
        apVar.setOverScrollMode(2);
        apVar.addView(this.e, new FrameLayout.LayoutParams(-1, -2));
        bp bpVar = new bp(this, activity);
        this.c = bpVar;
        this.b.getClass();
        float fA = Main.a(f3);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        bpVar.setBackground(gradientDrawable);
        bpVar.setClipToOutline(true);
        bpVar.addView(apVar, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayoutA = this.b.a();
        linearLayoutA.addView(bpVar, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayoutA.getLayoutParams();
        this.b.getClass();
        layoutParams.topMargin = Main.a(f3);
        TextView textViewA = this.b.a(k7.a(StringFogRuntime.decrypt("k1DxgcUe6E1I8Wfr20I+OmQmU2axZRWn7Ck9dnojtYk91Org/dKfKTzhZft2gNF6", "SChmz9FX6IRdkcU7", "aes"), StringFogRuntime.decrypt("SUTZ8k5MBoReS1Qs97hUgADtySGcdAajeBUctrLbZ99rZT3BbpM2DmW0KcZrMlRe", "tqtvvwmCjpcfQLvg", "aes")), new Runnable() { // from class: Z.ep$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(runnable);
            }
        });
        textViewA.setTypeface(typefaceA);
        if (textViewA.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) textViewA.getParent();
            this.b.getClass();
            int iA = Main.a(8.0f);
            this.b.getClass();
            viewGroup.setPadding(iA, 0, Main.a(8.0f), 0);
            if (viewGroup.getLayoutParams() instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) viewGroup.getLayoutParams();
                this.b.getClass();
                layoutParams2.topMargin = Main.a(f3);
            }
        }
        fc fcVar = this.b;
        fcVar.A = new cp(this);
        fcVar.x = new Runnable() { // from class: Z.ep$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b(runnable2);
            }
        };
        this.b.c.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: Z.ep$$ExternalSyntheticLambda2
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                this.f$0.a(view, i3, i4, i5, i6, i7, i8, i9, i10);
            }
        });
    }

    public static Typeface a(Context context) {
        Typeface typeface = m;
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceF = fc.f();
        if (context != null) {
            try {
                Typeface typefaceBuild = new Typeface.Builder(context.getAssets(), StringFogRuntime.decrypt("gWyfXr5O0+qwAC6A9pp3uUgIGjTCXUapDAjnuV/o9sj8xtfGh5cMXCWvdwP5hn4k", "pYKcEyiadITqD5HL", "aes")).setFontVariationSettings(StringFogRuntime.decrypt("Seuq7uddTg/WfWPMBcwwy5PaJkik+loT15x0Ys/lQLo=", "JCvkVj8vvp7WuVwi", "aes")).build();
                if (typefaceBuild != null) {
                    m = typefaceBuild;
                    return typefaceBuild;
                }
            } catch (Throwable th) {
            }
        }
        m = typefaceF;
        return typefaceF;
    }

    public final void a() {
        ValueAnimator valueAnimator = this.l;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.l = null;
        }
    }

    public final void a(float f) {
        ViewGroup.LayoutParams layoutParams;
        int i;
        if (this.j) {
            this.j = false;
            if (!this.b.j() || this.h <= this.g || (layoutParams = this.b.c.getLayoutParams()) == null || (i = layoutParams.height) <= 0) {
                return;
            }
            if (i <= this.g) {
                this.i = false;
            } else if (i >= this.h) {
                this.i = true;
            } else if (Math.abs(f) >= this.f) {
                this.i = f > 0.0f;
            } else {
                this.i = i - this.g >= this.h - i;
            }
            a(this.i ? this.h : this.g);
        }
    }

    public final void a(int i) {
        int i2;
        a();
        ViewGroup.LayoutParams layoutParams = this.b.c.getLayoutParams();
        if (layoutParams == null || (i2 = layoutParams.height) <= 0 || i2 == i) {
            return;
        }
        long jMax = Math.max(120L, Math.min(260L, (Math.abs(i - i2) * 260) / Math.max(1, this.h - this.g)));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i);
        valueAnimatorOfInt.setDuration(jMax);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Z.ep$$ExternalSyntheticLambda3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.f$0.a(valueAnimator);
            }
        });
        valueAnimatorOfInt.addListener(new dp(this));
        this.l = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void a(int i, boolean z) {
        int i2;
        ViewGroup.LayoutParams layoutParams = this.b.c.getLayoutParams();
        if (layoutParams == null || (i2 = layoutParams.height) == i) {
            return;
        }
        fc fcVar = this.b;
        fcVar.y = i;
        ViewGroup.LayoutParams layoutParams2 = fcVar.c.getLayoutParams();
        if (layoutParams2 != null && layoutParams2.height != i) {
            layoutParams2.height = i;
            fcVar.c.setLayoutParams(layoutParams2);
        }
        if (!z || i2 <= 0) {
            return;
        }
        this.b.c.offsetTopAndBottom(i2 - i);
    }

    public final /* synthetic */ void a(ValueAnimator valueAnimator) {
        a(((Integer) valueAnimator.getAnimatedValue()).intValue(), false);
    }

    public final void a(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LinearLayout linearLayout = this.b.c;
        if (linearLayout.getHeight() <= 0 || this.c.getHeight() <= 0) {
            return;
        }
        View view2 = linearLayout.getParent() instanceof View ? (View) linearLayout.getParent() : null;
        int height = (view2 == null || view2.getHeight() <= 0) ? this.a.getResources().getDisplayMetrics().heightPixels : view2.getHeight();
        WindowInsets rootWindowInsets = linearLayout.getRootWindowInsets();
        int systemWindowInsetTop = rootWindowInsets == null ? 0 : Build.VERSION.SDK_INT >= 30 ? rootWindowInsets.getInsets(WindowInsets.Type.statusBars()).top : rootWindowInsets.getSystemWindowInsetTop();
        int height2 = this.e.getHeight() + (linearLayout.getHeight() - this.c.getHeight());
        this.b.getClass();
        int iA = Main.a(200.0f);
        this.b.getClass();
        int iMin = Math.min(height2, Math.max(iA, height - Math.max(Main.a(64.0f), systemWindowInsetTop)));
        int iMin2 = Math.min(iMin, Math.min(iMin, Math.round(height * 0.67f)));
        if (iMin == this.h && iMin2 == this.g) {
            return;
        }
        this.h = iMin;
        this.g = iMin2;
        if (iMin > iMin2) {
            LinearLayout linearLayoutA = this.b.a();
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayoutA.getLayoutParams();
            if (layoutParams.height != 0 || layoutParams.weight != 1.0f) {
                layoutParams.height = 0;
                layoutParams.weight = 1.0f;
                linearLayoutA.setLayoutParams(layoutParams);
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.c.getLayoutParams();
            if (layoutParams2.height != -1) {
                layoutParams2.height = -1;
                this.c.setLayoutParams(layoutParams2);
            }
            if (this.j || this.l != null) {
                return;
            }
            a(this.i ? this.h : this.g, false);
        }
    }

    public final void a(Runnable runnable) {
        if (this.k) {
            return;
        }
        this.k = true;
        this.b.c((Runnable) null);
        if (runnable != null) {
            runnable.run();
        }
    }

    public final int b(int i) {
        ViewGroup.LayoutParams layoutParams;
        int i2;
        if (i == 0 || !this.j || !this.b.j() || this.h <= this.g || (layoutParams = this.b.c.getLayoutParams()) == null || (i2 = layoutParams.height) <= 0) {
            return 0;
        }
        int iMax = Math.max(this.g, Math.min(this.h, i + i2));
        a(iMax, true);
        return iMax - i2;
    }

    public final /* synthetic */ void b(Runnable runnable) {
        a();
        if (this.k || runnable == null) {
            return;
        }
        runnable.run();
    }
}
