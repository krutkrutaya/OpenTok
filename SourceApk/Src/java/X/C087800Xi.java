package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C087800Xi extends View {
    public static final int[] LLJJJIL = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] LLJJJJ = new int[0];
    public C088600Xq LL;
    public Boolean LLJJIJI;
    public Long LLJJIJIIJIL;
    public RunnableC087600Xg LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public C087800Xi(Context context) {
        super(context);
    }

    private final void setRippleState(boolean z) {
        int[] iArr;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.LLJJIJIL;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.LLJJIJIIJIL;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z) {
            iArr = LLJJJIL;
        } else {
            if (jLongValue < 5) {
                RunnableC087600Xg runnableC087600Xg = new RunnableC087600Xg(this);
                this.LLJJIJIL = runnableC087600Xg;
                postDelayed(runnableC087600Xg, 50L);
                this.LLJJIJIIJIL = Long.valueOf(jCurrentAnimationTimeMillis);
            }
            iArr = LLJJJJ;
        }
        C088600Xq c088600Xq = this.LL;
        if (c088600Xq != null) {
            c088600Xq.setState(iArr);
        }
        this.LLJJIJIIJIL = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    public static final void setRippleState$lambda$2(C087800Xi c087800Xi) {
        C088600Xq c088600Xq = c087800Xi.LL;
        if (c088600Xq != null) {
            c088600Xq.setState(LLJJJJ);
        }
        c087800Xi.LLJJIJIL = null;
    }

    public final void LIZ(C435901nv c435901nv, boolean z, long j, int i, long j2, float f, C02TR c02tr) {
        if (this.LL == null || !Intrinsics.LJI(Boolean.valueOf(z), this.LLJJIJI)) {
            C088600Xq c088600Xq = new C088600Xq(z);
            setBackground(c088600Xq);
            this.LL = c088600Xq;
            this.LLJJIJI = Boolean.valueOf(z);
        }
        C088600Xq c088600Xq2 = this.LL;
        this.LLJJJ = c02tr;
        LJ(f, i, j, j2);
        if (z) {
            c088600Xq2.setHotspot(Float.intBitsToFloat((int) (c435901nv.LIZ >> 32)), C01J3.LJ(c435901nv.LIZ));
        } else {
            c088600Xq2.setHotspot(c088600Xq2.getBounds().centerX(), c088600Xq2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void LIZIZ() {
        this.LLJJJ = null;
        Runnable runnable = this.LLJJIJIL;
        if (runnable != null) {
            removeCallbacks(runnable);
            this.LLJJIJIL.run();
        } else {
            C088600Xq c088600Xq = this.LL;
            if (c088600Xq != null) {
                c088600Xq.setState(LLJJJJ);
            }
        }
        C088600Xq c088600Xq2 = this.LL;
        if (c088600Xq2 == null) {
            return;
        }
        c088600Xq2.setVisible(false, false);
        unscheduleDrawable(c088600Xq2);
    }

    public final void LIZLLL() {
        setRippleState(false);
    }

    public final void LJ(float f, int i, long j, long j2) {
        C088600Xq c088600Xq = this.LL;
        if (c088600Xq == null) {
            return;
        }
        Integer num = c088600Xq.LLJJIJIIJIL;
        if (num == null || num.intValue() != i) {
            c088600Xq.LLJJIJIIJIL = Integer.valueOf(i);
            C088500Xp.LIZ(c088600Xq, i);
        }
        if (Build.VERSION.SDK_INT < 28) {
            f *= 2;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jLIZJ = C316401Ng.LIZJ(j2, f);
        C316401Ng c316401Ng = c088600Xq.LLJJIJI;
        if (c316401Ng == null || !C316401Ng.LJ(c316401Ng.LIZ, jLIZJ)) {
            c088600Xq.LLJJIJI = new C316401Ng(jLIZJ);
            c088600Xq.setColor(ColorStateList.valueOf(C317301Np.LJIIIZ(jLIZJ)));
        }
        Rect rect = new Rect(0, 0, 05Bb.LIZJ(C01JC.LIZLLL(j)), 05Bb.LIZJ(C01JC.LIZIZ(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        c088600Xq.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
