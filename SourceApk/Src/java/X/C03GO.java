package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.03GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GO extends C03GN {
    public final Context LLJJIJIIJIL;
    public final Function1<Context, ImageView> LLJJIJIL;
    public final Function1<TuxIconView, Animator> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final C08X6 LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public final 0NAE LLJLIL;
    public View LLJLILLLLZIIL;
    public int LLJLL;
    public final int LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public AnimatorSet LLJZIJLIL;
    public Long LLL;
    public long LLLF;

    public C03GO(Context context, String str, int i, int i2, AwS559S0100000_38_I1 awS559S0100000_38_I1, 0NAE r12, AwS559S0100000_38_I1 awS559S0100000_38_I12, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I12, boolean z) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = awS559S0100000_38_I1;
        this.LLJJJ = awS559S0100000_38_I12;
        this.LLJJJIL = awS528S0100000_38_I1;
        this.LLJJJJ = awS528S0100000_38_I12;
        this.LLJJJJJIL = z;
        0NAE r3 = 0NAE.RIGHT;
        this.LLJLIL = r3;
        this.LLJZ = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJJLIIIJLLLLLLLZ = str;
        setFocusable(false);
        setOutsideTouchable(false);
        this.LLJLIL = r12;
        setWidth(-2);
        setHeight(-2);
        if (05Fu.LIZIZ()) {
            setContentView(r12 == 0NAE.LEFT ? 00fM.we(2131562190, 00fM.gf(context), (ViewGroup) null) : 00fM.we(2131562191, 00fM.gf(context), (ViewGroup) null));
        } else {
            setContentView(r12 == r3 ? 00fM.we(2131562191, 00fM.gf(context), (ViewGroup) null) : 00fM.we(2131562190, 00fM.gf(context), (ViewGroup) null));
        }
        View viewFindViewById = getContentView().findViewById(2131387219);
        this.LLJJJJLIIL = viewFindViewById;
        if (r12 == r3) {
            this.LLJLLIL = i2;
            this.LLJLLL = i;
            viewFindViewById.setPadding(i2, 0, i2, 0);
        } else {
            this.LLJLLIL = i;
            this.LLJLLL = i2;
            viewFindViewById.setPadding(i, 0, i, 0);
        }
        this.LLJJL = (C08X6) getContentView().findViewById(2131387184);
        this.LLJL = (FrameLayout) getContentView().findViewById(2131364151);
        00fM.L7(new 0QVO(this), viewFindViewById);
    }

    public static ValueAnimator LJJIIZ(View view, float f, float f2, long j) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 0aYX(view));
        return valueAnimatorOfFloat;
    }

    public final ValueAnimator LJJIJ(View view, int i, int i2) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(C544508cb.LIZLLL());
        valueAnimatorOfInt.addUpdateListener(new 0aYZ(this, view));
        return valueAnimatorOfInt;
    }

    public final ValueAnimator LJJIJIIJI(View view, float f, float f2, long j, Interpolator interpolator) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(interpolator);
        valueAnimatorOfFloat.addUpdateListener(new 0bT6(this, view));
        return valueAnimatorOfFloat;
    }

    public final void LJJIJIIJIL(View view, ImageView imageView, int i, int i2) {
        AnimatorSet.Builder builderPlay;
        AnimatorSet.Builder builderPlay2;
        AnimatorSet.Builder builderPlay3;
        Function1<TuxIconView, Animator> function1;
        Animator animatorInvoke;
        00fM.LJLLILLLL(0, this.LLJJJJLIIL);
        View view2 = this.LLJJJJLIIL;
        ValueAnimator valueAnimatorLJJIJ = LJJIJ(view2, i, i2);
        ValueAnimator valueAnimatorLJJIIZ = LJJIIZ(view2, 0.0f, 1.0f, 150L);
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet.Builder builderPlay4 = animatorSet.play(valueAnimatorLJJIJ);
        if (builderPlay4 != null) {
            builderPlay4.with(valueAnimatorLJJIIZ);
        }
        ValueAnimator valueAnimatorLJJIJ2 = LJJIJ(this.LLJJJJLIIL, i2, i + this.LLJLLL);
        if (view != null) {
            ValueAnimator valueAnimatorLJJIJIIJI = LJJIJIIJI(view, 1.0f, 0.7f, 100L, new LinearInterpolator());
            ValueAnimator valueAnimatorLJJIIZ2 = LJJIIZ(this.LLJJJJLIIL, 1.0f, 0.0f, 100L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            AnimatorSet.Builder builderPlay5 = animatorSet2.play(valueAnimatorLJJIJIIJI);
            AnimatorSet.Builder builderWith = builderPlay5 != null ? builderPlay5.with(valueAnimatorLJJIIZ2) : null;
            if ((imageView instanceof TuxIconView) && (function1 = this.LLJJJ) != null && (animatorInvoke = function1.invoke(imageView)) != null && builderWith != null) {
                builderWith.with(animatorInvoke);
            }
            ValueAnimator valueAnimatorLJJIJIIJI2 = LJJIJIIJI(view, 0.7f, 1.0f, 300L, C544508cb.LJIIIZ());
            valueAnimatorLJJIJ2.setStartDelay(2000L);
            animatorSet2.setStartDelay(2100L);
            valueAnimatorLJJIJIIJI2.setStartDelay(2300L);
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.LLJZIJLIL = animatorSet3;
            animatorSet3.play(animatorSet);
            AnimatorSet animatorSet4 = this.LLJZIJLIL;
            if (animatorSet4 != null && (builderPlay3 = animatorSet4.play(valueAnimatorLJJIJ2)) != null) {
                builderPlay3.after(animatorSet);
            }
            AnimatorSet animatorSet5 = this.LLJZIJLIL;
            if (animatorSet5 != null && (builderPlay2 = animatorSet5.play(animatorSet2)) != null) {
                builderPlay2.after(animatorSet);
            }
            AnimatorSet animatorSet6 = this.LLJZIJLIL;
            if (animatorSet6 != null && (builderPlay = animatorSet6.play(valueAnimatorLJJIJIIJI2)) != null) {
                builderPlay.after(animatorSet);
            }
            AnimatorSet animatorSet7 = this.LLJZIJLIL;
            if (animatorSet7 != null) {
                animatorSet7.addListener(new 0aYY(this));
            }
            AnimatorSet animatorSet8 = this.LLJZIJLIL;
            if (animatorSet8 != null) {
                animatorSet8.addPauseListener(new 0Niu(this));
            }
            AnimatorSet animatorSet9 = this.LLJZIJLIL;
            if (animatorSet9 != null) {
                animatorSet9.addListener(new 1P7m(this));
            }
            AnimatorSet animatorSet10 = this.LLJZIJLIL;
            if (animatorSet10 != null) {
                animatorSet10.start();
            }
        }
    }

    public final void LJJIJLIJ(int i, View view, boolean z) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        if (z) {
            if (05Fu.LIZIZ()) {
                if (this.LLJLIL == 0NAE.RIGHT) {
                    05Ch.LJIIL(this.LLJJJJLIIL, Integer.valueOf(this.LLJLLIL), 0, Integer.valueOf(this.LLJLLL), 0, 16);
                } else {
                    05Ch.LJIIL(this.LLJJJJLIIL, Integer.valueOf(this.LLJLLL), 0, Integer.valueOf(this.LLJLLIL), 0, 16);
                }
            } else if (this.LLJLIL == 0NAE.RIGHT) {
                05Ch.LJIIL(this.LLJJJJLIIL, Integer.valueOf(this.LLJLLL), 0, Integer.valueOf(this.LLJLLIL), 0, 16);
            } else {
                05Ch.LJIIL(this.LLJJJJLIIL, Integer.valueOf(this.LLJLLIL), 0, Integer.valueOf(this.LLJLLL), 0, 16);
            }
        }
        00fM.U5(view, layoutParams);
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void dismiss() {
        View view;
        super.dismiss();
        AnimatorSet animatorSet = this.LLJZIJLIL;
        if (animatorSet != null && animatorSet.isRunning() && (view = this.LLJLILLLLZIIL) != null) {
            view.clearAnimation();
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.qc(view2, 1.0f);
            00fM.Rc(view2, 1.0f);
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        this.LLJLILLLLZIIL = view;
        00fM.LJLLILLLL(4, this.LLJJJJLIIL);
        ImageView anonymousClass0339 = new AnonymousClass0339(this.LLJJIJIIJIL);
        Function1<Context, ImageView> function1 = this.LLJJIJIL;
        if (function1 != null) {
            ImageView imageViewInvoke = function1.invoke(this.LLJJIJIIJIL);
            if (imageViewInvoke != null) {
                anonymousClass0339 = imageViewInvoke;
            }
        } else {
            anonymousClass0339.setImageDrawable(((ImageView) view).getDrawable());
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28)));
        layoutParams.gravity = 17;
        this.LLJL.addView(anonymousClass0339, layoutParams);
        C491608Lw c491608Lw = new C491608Lw();
        c491608Lw.LJIIJJI(this.LLJJLIIIJLLLLLLLZ);
        c491608Lw.LIZLLL = false;
        c491608Lw.LJ = false;
        c491608Lw.LJI(42);
        Layout layoutLIZ = c491608Lw.LIZ();
        this.LLJJL.setTextLayout(layoutLIZ);
        int i4 = this.LLJLLIL + this.LLJLLL;
        int width = layoutLIZ.getWidth();
        ViewGroup.LayoutParams layoutParams2 = this.LLJJL.getLayoutParams();
        int marginStart = width + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams3 = this.LLJJL.getLayoutParams();
        int marginEnd = i4 + marginStart + (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0) + this.LLJJL.getPaddingStart() + this.LLJJL.getPaddingEnd() + 05Bb.LIZJ(04BV.LIZIZ(28));
        float f = (1P7q.LIZIZ - this.LLJZ) - i2;
        if (f < marginEnd) {
            marginEnd = 05Bb.LIZJ(f);
        }
        setWidth(marginEnd);
        int measuredWidth = view.getMeasuredWidth() + (this.LLJLLIL * 2);
        this.LLJLL = measuredWidth;
        LJJIJLIJ(measuredWidth, this.LLJJJJLIIL, false);
        if (this.LLJJJJJIL) {
            LJJIJIIJIL(view, anonymousClass0339, this.LLJLL, getWidth());
        } else {
            LJJIJIIJIL(view, anonymousClass0339, this.LLJLL, getWidth());
        }
        super.showAtLocation(view, i, i2, i3);
    }
}
