package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0344, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0344 extends AbstractC0129033q {
    public final 0o1D LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0344(0o1D r4, final Context context) {
        final AttributeSet attributeSet = null;
        final int i = 0;
        new ConstraintLayout(context, attributeSet, i) { // from class: X.033q
            /* JADX WARN: Multi-variable type inference failed */
            public void K(ViewGroup viewGroup, 0o0u r7, View view) {
                if (!(viewGroup instanceof FrameLayout)) {
                    FrameLayout frameLayout = new FrameLayout(view.getContext());
                    viewGroup.addView(frameLayout, 0, new ViewGroup.LayoutParams(-1, -1));
                    viewGroup = frameLayout;
                }
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388613;
                int i2 = iArr[1];
                layoutParams.topMargin = i2;
                if (r7.LJIIIZ == 0oME.NORMAL) {
                    layoutParams.topMargin = i2 + ((int) view.getTranslationY());
                }
                if (getParent() != null) {
                    05CD.LIZJ(this);
                    setLayoutParams(layoutParams);
                } else if (r7.LJI == 0oMi.BELOW_ICON) {
                    viewGroup.addView((View) this, 0, (ViewGroup.LayoutParams) layoutParams);
                } else {
                    viewGroup.addView((View) this, (ViewGroup.LayoutParams) layoutParams);
                }
            }

            public abstract void M(boolean z, Function0<Unit> function0);

            public abstract void O(0o0u r1, View view);

            /* JADX WARN: Multi-variable type inference failed */
            public boolean isShowing() {
                return getVisibility() == 0;
            }
        };
        this.LL = r4;
        this.LLJJIJI = C02zF.LIZJ(new 0o0z(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0o12(this));
        this.LLJJIJIL = C02zF.LIZJ(new 0o13(this));
        this.LLJJJ = C02zF.LIZJ(new 0o11(this));
        this.LLJJJIL = C02zF.LIZJ(new 0o10(this));
        setClipChildren(false);
        00fM.we(2131558929, 00fM.gf(context), this);
        View bgView = getBgView();
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100574;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(24));
        bgView.setBackground(c577608hw.LIZ(context));
        AppCompatTextView tagView = getTagView();
        C577608hw c577608hw2 = new C577608hw();
        c577608hw2.LIZIZ = 2131099781;
        c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        tagView.setBackground(c577608hw2.LIZ(context));
        00fM.X1(this, 4);
    }

    private final View getBgView() {
        return (View) this.LLJJIJI.getValue();
    }

    private final SmartImageView getIconView() {
        return (SmartImageView) this.LLJJJIL.getValue();
    }

    private final 01de getLottieView() {
        return (01de) this.LLJJJ.getValue();
    }

    private final TuxTextView getTagView() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getTitle() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC0129033q
    public final void M(boolean z, Function0<Unit> function0) {
        ViewGroup viewGroup;
        if (!z || getVisibility() != 0) {
            00fM.X1(this, 4);
            ViewParent parent = getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.setClipChildren(true);
            }
            00fM.LJLLILLLL(0, this.LL.LIZJ);
            function0.invoke();
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        Animator[] animatorArr = new Animator[3];
        AnimatorSet animatorSet2 = new AnimatorSet();
        View bgView = getBgView();
        if (bgView != null) {
            animatorSet2.setStartDelay(600L);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(bgView, (Property<View, Float>) View.SCALE_X, 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(bgView, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat2.setInterpolator(C544508cb.LJIILL());
            animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        }
        animatorArr[0] = animatorSet2;
        AnimatorSet animatorSet3 = new AnimatorSet();
        TuxTextView title = getTitle();
        if (title != null) {
            animatorSet3.setStartDelay(600L);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(title, (Property<TuxTextView, Float>) View.TRANSLATION_X, 0.0f, 04BV.LIZIZ(8));
            objectAnimatorOfFloat3.setDuration(300L);
            objectAnimatorOfFloat3.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(title, (Property<TuxTextView, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat4.setDuration(300L);
            objectAnimatorOfFloat4.setInterpolator(C544508cb.LJIILL());
            animatorSet3.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        }
        animatorArr[1] = animatorSet3;
        AnimatorSet animatorSet4 = new AnimatorSet();
        TuxTextView tagView = getTagView();
        if (tagView != null) {
            animatorSet4.setStartDelay(300L);
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(tagView, (Property<TuxTextView, Float>) View.SCALE_X, 1.0f, 0.0f);
            objectAnimatorOfFloat5.setDuration(300L);
            objectAnimatorOfFloat5.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(tagView, (Property<TuxTextView, Float>) View.SCALE_Y, 1.0f, 0.0f);
            objectAnimatorOfFloat6.setDuration(300L);
            objectAnimatorOfFloat6.setInterpolator(C544508cb.LJIILL());
            animatorSet4.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        }
        animatorArr[2] = animatorSet4;
        animatorSet.playTogether(animatorArr);
        animatorSet.addListener(new 0o16(this, function0));
        animatorSet.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC0129033q
    public final void O(0o0u r5, View view) {
        ImageView imageView;
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.setClipChildren(false);
        }
        getTagView().setText(r5.LIZIZ);
        getTitle().setText(r5.LIZJ);
        00fM.LLLLLZIL(getTagView(), C081203Tx.LIZ(r5.LIZIZ) ? 0 : 8);
        00fM.LLLLLZIL(getTitle(), C081203Tx.LIZ(r5.LIZJ) ? 0 : 8);
        00fM.X1(this, 4);
        Integer num = r5.LJFF;
        if (num != null) {
            getLottieView().setAnimation(num.intValue());
        }
        if (r5.LJFF != null) {
            getLottieView().addLottieOnCompositionLoadedListener(new 0o0y(r5, this));
            return;
        }
        View view2 = this.LL.LIZIZ;
        if ((view2 instanceof SmartImageView) && (imageView = (ImageView) view2) != null) {
            getIconView().setImageDrawable(imageView.getDrawable());
            00fM.LJLLILLLL(0, getIconView());
        }
        HandlerHook.viewPost(this, new 0o0x(r5, this));
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void P(boolean z) {
        AppCompatTextView title;
        if (z) {
            getLottieView().removeAllAnimatorListeners();
            getLottieView().addAnimatorListener(new 0o18(this));
            getLottieView().playAnimation();
        }
        AnimatorSet animatorSet = new AnimatorSet();
        Animator[] animatorArr = new Animator[3];
        AnimatorSet animatorSet2 = new AnimatorSet();
        View bgView = getBgView();
        if (bgView != null && (title = getTitle()) != null) {
            bgView.setPivotX(0NvF.LIZIZ(title.getContext()) ? 0.0f : title.getMeasuredWidth());
            ViewGroup.LayoutParams layoutParams = bgView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = title.getMeasuredWidth();
            00fM.U5(bgView, layoutParams);
            00fM.qc(bgView, 0.0f);
            00fM.R4(bgView, 0.0f);
            animatorSet2.setStartDelay(1000L);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(bgView, (Property<View, Float>) View.SCALE_X, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(bgView, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat2.setInterpolator(C544508cb.LJIILL());
            animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        }
        animatorArr[0] = animatorSet2;
        AnimatorSet animatorSet3 = new AnimatorSet();
        TuxTextView title2 = getTitle();
        if (title2 != null) {
            00fM.xd(title2, 04BV.LIZIZ(8));
            00fM.y5(title2, 0.0f);
            animatorSet3.setStartDelay(1000L);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(title2, (Property<TuxTextView, Float>) View.TRANSLATION_X, 04BV.LIZIZ(8), 0.0f);
            objectAnimatorOfFloat3.setDuration(300L);
            objectAnimatorOfFloat3.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(title2, (Property<TuxTextView, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat4.setDuration(300L);
            objectAnimatorOfFloat4.setInterpolator(C544508cb.LJIILL());
            animatorSet3.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        }
        animatorArr[1] = animatorSet3;
        AnimatorSet animatorSet4 = new AnimatorSet();
        ?? tagView = getTagView();
        if (tagView != 0) {
            tagView.setPivotX(tagView.getWidth() / 2.0f);
            tagView.setPivotY(tagView.getHeight() / 2.0f);
            00fM.Jc((TuxTextView) tagView, 0.0f);
            00fM.fd((TuxTextView) tagView, 0.0f);
            00fM.ic((TuxTextView) tagView, 0NvF.LIZIZ(tagView.getContext()) ? -15.0f : 15.0f);
            animatorSet4.setStartDelay(1300L);
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(tagView, (Property<??, Float>) ViewGroup.ROTATION, -tagView.getRotation(), 10.0f - tagView.getRotation(), (-10.0f) - tagView.getRotation(), 6.0f - tagView.getRotation(), (-6.0f) - tagView.getRotation(), -tagView.getRotation());
            objectAnimatorOfFloat5.setDuration(750L);
            objectAnimatorOfFloat5.setInterpolator(C544508cb.LIZLLL());
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(tagView, (Property<??, Float>) View.SCALE_X, 0.0f, 1.0f);
            objectAnimatorOfFloat6.setDuration(300L);
            objectAnimatorOfFloat6.setInterpolator(C544508cb.LIZLLL());
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(tagView, (Property<??, Float>) View.SCALE_Y, 0.0f, 1.0f);
            objectAnimatorOfFloat7.setDuration(300L);
            objectAnimatorOfFloat7.setInterpolator(C544508cb.LIZLLL());
            animatorSet4.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7);
        }
        animatorArr[2] = animatorSet4;
        animatorSet.playTogether(animatorArr);
        if (!z) {
            animatorSet.addListener(new 0o17(this));
        }
        animatorSet.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        getLottieView().removeAllAnimatorListeners();
        00fM.LJLLILLLL(0, this.LL.LIZJ);
    }
}
