package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.032t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0106032t extends FrameLayout {
    public final View LL;
    public final LinearLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final LinearLayout LLJJJ;
    public 1EZt LLJJJIL;
    public boolean LLJJJJ;
    public Animator LLJJJJJIL;
    public Animator LLJJJJLIIL;
    public Animator LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v25, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0106032t(Context context) {
        super(context, null, 0);
        this.LLJJJIL = 1EZt.RIGHT;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Integer numLIZJ = 04Ct.LIZJ(2131099934, frameLayout.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        frameLayout.setBackground(gradientDrawable);
        View view = new View(frameLayout.getContext());
        00fM.U5(view, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 17));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099781, view.getContext());
        if (numLIZJ2 != null) {
            gradientDrawable2.setColor(numLIZJ2.intValue());
        }
        view.setBackground(gradientDrawable2);
        frameLayout.addView(view);
        this.LL = frameLayout;
        LinearLayout linearLayout = new LinearLayout(getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutDirection(05Ch.LIZLLL(linearLayout.getContext()) ? 1 : 0);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setShape(0);
        gradientDrawable3.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(10)));
        gradientDrawable3.setColor(1711276032);
        linearLayout.setBackground(gradientDrawable3);
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18))));
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setIconRes(2130774780);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(18)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
        tuxIconView.setTintColorRes(2131099781);
        linearLayout.addView(tuxIconView);
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.U6((TuxTextView) tuxTextView, layoutParams2);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        Integer numLIZJ3 = 04Ct.LIZJ(2131099781, tuxTextView.getContext());
        if (numLIZJ3 != null) {
            tuxTextView.setTextColor(numLIZJ3.intValue());
        }
        tuxTextView.setTuxFont(72);
        linearLayout.addView(tuxTextView);
        this.LLJJIJIIJIL = tuxTextView;
        TuxIconView tuxIconView2 = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        00fM.P6(tuxIconView2, layoutParams3);
        tuxIconView2.setImportantForAccessibility(2);
        tuxIconView2.setIconRes(2130772957);
        tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconView2.setTintColorRes(2131099781);
        linearLayout.addView(tuxIconView2);
        this.LLJJIJIL = tuxIconView2;
        this.LLJJIJI = linearLayout;
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        00fM.b6(linearLayout2, new FrameLayout.LayoutParams(-2, -2));
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setLayoutDirection(0);
        this.LLJJJ = linearLayout2;
        addView(linearLayout2);
        LIZ(1EZt.RIGHT);
        00fM.k2(this, 8);
    }

    public final void LIZ(1EZt r9) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        this.LLJJJIL = r9;
        ViewGroup.LayoutParams layoutParams3 = this.LL.getLayoutParams();
        if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null) {
            layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        ViewGroup.LayoutParams layoutParams4 = this.LLJJIJI.getLayoutParams();
        if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) == null) {
            layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        }
        boolean z = r9 == 1EZt.RIGHT;
        layoutParams.leftMargin = z ? 05Bb.LIZJ(04BV.LIZIZ(3)) : 0;
        layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(z ? 5 : 3));
        layoutParams2.leftMargin = 0;
        layoutParams2.rightMargin = 0;
        00fM.LJJJJI(this.LLJJJ);
        if (z) {
            this.LLJJJ.addView(this.LL);
            this.LLJJJ.addView(this.LLJJIJI);
            this.LLJJIJI.setPivotX(0.0f);
        } else {
            layoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
            this.LLJJJ.addView(this.LLJJIJI);
            this.LLJJJ.addView(this.LL);
            this.LLJJIJI.setPivotX(r1.getWidth());
        }
        00fM.hc(this.LLJJIJIL, 0.0f);
        00fM.U5(this.LL, layoutParams);
        00fM.b6(this.LLJJIJI, layoutParams2);
        this.LLJJJJ = true;
        requestLayout();
    }

    public final void LIZIZ() {
        if (this.LLJJJJ || getWidth() <= 0 || getHeight() <= 0) {
            measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            layout(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.LLJJJJ = false;
        }
    }

    public final void LIZJ() {
        Animator animator = this.LLJJJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJJJJIL = null;
        Animator animator2 = this.LLJJJJLIIL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLJJJJLIIL = null;
        LJ();
        05CD.LIZJ(this);
        setAlpha(1.0f);
        00fM.qc(this.LL, 1.0f);
        00fM.Rc(this.LL, 1.0f);
        00fM.tc(this.LLJJIJI, 1.0f);
        00fM.Uc(this.LLJJIJI, 1.0f);
        00fM.k2(this, 8);
    }

    public final void LIZLLL() {
        LJ();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, (Property<View, Float>) View.SCALE_X, 0.8f, 1.0f, 0.8f);
        objectAnimatorOfFloat.setDuration(2000L);
        objectAnimatorOfFloat.setInterpolator(C544508cb.LJII());
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.setRepeatCount(-1);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LL, (Property<View, Float>) View.SCALE_Y, 0.8f, 1.0f, 0.8f);
        objectAnimatorOfFloat2.setDuration(2000L);
        objectAnimatorOfFloat2.setInterpolator(C544508cb.LJII());
        objectAnimatorOfFloat2.setRepeatMode(1);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        this.LLJJL = animatorSet;
        animatorSet.start();
    }

    public final void LJ() {
        Animator animator = this.LLJJL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJL = null;
        00fM.qc(this.LL, 1.0f);
        00fM.Rc(this.LL, 1.0f);
    }

    public final PointF getDotCenterOffset() {
        LIZIZ();
        return new PointF(this.LL.getLeft() + (this.LL.getWidth() / 2.0f), this.LL.getTop() + (this.LL.getHeight() / 2.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZJ();
        super.onDetachedFromWindow();
    }
}
