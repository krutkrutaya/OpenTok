package Z;

import android.animation.ValueAnimator;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class nn extends HorizontalScrollView {
    public static final String[] j = {StringFogRuntime.decrypt("CMRXR+N+yBYQCvOTI8ex8k7Adp4ihUUDBIiHilZZyNQ=", "Q2BKQBMyqAWoPQnG", "aes"), StringFogRuntime.decrypt("G9OPxOrtPTYWeVXTPGvmlq9KnucOLAJMiKhCnn3Gu4U=", "yHDje66LMGeZKu3K", "aes"), StringFogRuntime.decrypt("XZJ2MmswypHzx58obmANGxhPZxXJ+8q/RGIth/pr8E0=", "KvYn5hr5NEShhc77", "aes")};
    public final View[] a;
    public final int b;
    public final Runnable c;
    public final Runnable d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public ValueAnimator i;

    public nn(fc fcVar, String str) {
        super(fcVar.a);
        String[] strArr = j;
        this.a = new View[strArr.length * 3];
        this.c = new Runnable() { // from class: Z.nn$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b();
            }
        };
        this.d = new Runnable() { // from class: Z.nn$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a();
            }
        };
        this.e = strArr.length + 1;
        this.b = Main.a(20.0f);
        setHorizontalScrollBarEnabled(false);
        setOverScrollMode(2);
        Drawable.ConstantState[] constantStateArr = new Drawable.ConstantState[strArr.length];
        int i = 0;
        while (true) {
            String[] strArr2 = j;
            Drawable.ConstantState constantState = null;
            if (i >= strArr2.length) {
                break;
            }
            BitmapDrawable bitmapDrawableA = fcVar.a(StringFogRuntime.decrypt("hD1g1xKYYMQxlOx0cIDdV/i8cvbiP2McZcJk6cGcpIw=", "jfd4ZBb0NzqFFkqa", "aes") + strArr2[i] + str);
            if (bitmapDrawableA != null) {
                constantState = bitmapDrawableA.getConstantState();
            }
            constantStateArr[i] = constantState;
            i++;
        }
        LinearLayout linearLayout = new LinearLayout(fcVar.a);
        linearLayout.setOrientation(0);
        int i2 = this.b;
        linearLayout.setPadding(i2, 0, i2, 0);
        for (int i3 = 0; i3 < this.a.length; i3++) {
            String[] strArr3 = j;
            int length = i3 % strArr3.length;
            Drawable.ConstantState constantState2 = constantStateArr[length];
            LinearLayout linearLayoutA = on.a(fcVar, constantState2 != null ? constantState2.newDrawable(getResources()) : null, strArr3[length]);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1);
            if (i3 > 0) {
                layoutParams.setMarginStart(Main.a(4.0f));
            }
            linearLayout.addView(linearLayoutA, layoutParams);
            this.a[i3] = linearLayoutA;
        }
        addView(linearLayout, new FrameLayout.LayoutParams(-2, -2));
    }

    public final int a(int i) {
        View view = this.a[i];
        return view.getLeft() - ((getWidth() - view.getWidth()) / 2);
    }

    public final void a() {
        ValueAnimator valueAnimator = this.i;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        d(this.e + 1);
    }

    public final /* synthetic */ void a(ValueAnimator valueAnimator) {
        scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public final void b() {
        int scrollX = getScrollX() - a(this.e);
        b(Math.abs(scrollX) > Math.abs(a(this.e + 1) - a(this.e)) / 2 ? Integer.signum(scrollX) : 0);
    }

    public final void b(int i) {
        ValueAnimator valueAnimator = this.i;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        d((i * (getLayoutDirection() == 1 ? -1 : 1)) + this.e);
    }

    public final void c(int i) {
        String[] strArr = j;
        int length = (i % strArr.length) + strArr.length;
        this.e = length;
        scrollTo(a(length), 0);
    }

    public final void d(int i) {
        removeCallbacks(this.c);
        removeCallbacks(this.d);
        if (!this.h && isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
            postDelayed(this.d, 2000L);
        }
        int iA = a(i);
        if (iA == getScrollX()) {
            c(i);
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(getScrollX(), iA);
        this.i = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(220L);
        this.i.setInterpolator(new DecelerateInterpolator());
        this.i.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Z.nn$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.f$0.a(valueAnimator);
            }
        });
        this.i.addListener(new mn(this, i));
        this.i.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.h = true;
            removeCallbacks(this.c);
            removeCallbacks(this.d);
            ValueAnimator valueAnimator = this.i;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            this.g = 0;
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (actionMasked == 1) {
            this.h = false;
            int i = this.g;
            if (i != 0) {
                b(i);
                return zDispatchTouchEvent;
            }
            b();
            return zDispatchTouchEvent;
        }
        if (actionMasked != 3 && (actionMasked != 0 || zDispatchTouchEvent)) {
            return zDispatchTouchEvent;
        }
        this.h = false;
        d(this.e);
        return zDispatchTouchEvent;
    }

    @Override // android.widget.HorizontalScrollView
    public final void fling(int i) {
        int iSignum = Integer.signum(i);
        if (this.h) {
            this.g = iSignum;
        } else {
            b(iSignum);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.c);
        removeCallbacks(this.d);
        ValueAnimator valueAnimator = this.i;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        this.h = false;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getWidth() != this.f) {
            this.f = getWidth();
            ValueAnimator valueAnimator = this.i;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            scrollTo(a(this.e), 0);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMax = Math.max(1, View.MeasureSpec.getSize(i) - (this.b * 2));
        for (View view : this.a) {
            view.getLayoutParams().width = iMax;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        int iA = a(this.e - 1);
        int iA2 = a(this.e + 1);
        super.onOverScrolled(Math.max(Math.min(iA, iA2), Math.min(i, Math.max(iA, iA2))), i2, z, z2);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (i == i3 || this.h || this.i != null) {
            return;
        }
        removeCallbacks(this.c);
        removeCallbacks(this.d);
        postDelayed(this.c, 80L);
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (!z) {
            removeCallbacks(this.d);
            return;
        }
        removeCallbacks(this.d);
        if (!this.h && isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
            postDelayed(this.d, 2000L);
        }
    }
}
