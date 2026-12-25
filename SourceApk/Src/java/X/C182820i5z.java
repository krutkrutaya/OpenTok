package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0i5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182820i5z {
    public final Context LIZ;
    public int LIZJ;
    public int LIZLLL;
    public FrameLayout LJ;
    public LinearLayout LJFF;
    public ViewGroup LJI;
    public boolean LJII;
    public int LJIIIZ;
    public ValueAnimator LJIIJ;
    public CharSequence LIZIZ = "";
    public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());

    public C182820i5z(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(int i) {
        final LinearLayout linearLayout = this.LJFF;
        if (linearLayout == null || this.LJII) {
            return;
        }
        ValueAnimator valueAnimator = this.LJIIJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.LJIIIZ;
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0i60
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                FrameLayout.LayoutParams layoutParams;
                int iIntValue = ((Integer) valueAnimator2.getAnimatedValue()).intValue();
                ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
                if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                layoutParams.bottomMargin = iLIZJ + iIntValue;
                00fM.b6(linearLayout, layoutParams);
                this.LJIIIZ = iIntValue;
            }
        });
        valueAnimatorOfInt.start();
        this.LJIIJ = valueAnimatorOfInt;
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        this.LJIIIIZZ.removeCallbacksAndMessages(null);
        ValueAnimator valueAnimator = this.LJIIJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        LinearLayout linearLayout = this.LJFF;
        if (linearLayout == null) {
            FrameLayout frameLayout = this.LJ;
            if (frameLayout != null) {
                ViewParent parent = frameLayout.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(frameLayout, viewGroup);
                }
                this.LJ = null;
                this.LJFF = null;
                return;
            }
            return;
        }
        final C0i61 c0i61 = new C0i61(this);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.TRANSLATION_Y, 0.0f, 04BV.LIZIZ(20));
        objectAnimatorOfFloat.setDuration(348L);
        objectAnimatorOfFloat.setInterpolator(new OvershootInterpolator(1.71f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.start();
        00fM.LJJZZI(500L, this.LJIIIIZZ, new Runnable() { // from class: X.0i62
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveBottomToastView@9196.sam$java_lang_Runnable$0");
                try {
                    c0i61.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveBottomToastView@9196.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("LiveBottomToastView@9196.sam$java_lang_Runnable$0");
            }
        });
    }

    public final void LIZJ(ViewGroup viewGroup) {
        if (this.LJII) {
            return;
        }
        this.LJI = viewGroup;
        int iLIZIZ = 0RDg.LIZIZ(2131107572, this.LIZ);
        int iLIZIZ2 = 0RDg.LIZIZ(2131107789, this.LIZ);
        int iMin = Math.min(0RrK.LJI() - 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(430)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iLIZIZ);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
        ImageView imageView = new ImageView(this.LIZ);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.gravity = 16;
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.a6(imageView, layoutParams);
        if (this.LIZLLL != 0) {
            imageView.setImageDrawable(0RDg.LIZLLL(this.LIZLLL, imageView.getContext()));
            imageView.setColorFilter(iLIZIZ2);
        }
        030i r3 = new 030i(this.LIZ, (AttributeSet) null);
        r3.setText(this.LIZIZ);
        r3.setTextColor(iLIZIZ2);
        r3.setTextSize(1, 14.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.gravity = 16;
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.z6(r3, layoutParams2);
        LinearLayout linearLayout = new LinearLayout(this.LIZ);
        linearLayout.setOrientation(0);
        linearLayout.setBackground(gradientDrawable);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(44)));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iMin, -2);
        layoutParams3.gravity = 81;
        layoutParams3.bottomMargin = this.LIZJ + 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.b6(linearLayout, layoutParams3);
        linearLayout.addView(imageView);
        linearLayout.addView(r3);
        this.LJFF = linearLayout;
        this.LJIIIZ = this.LIZJ;
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(linearLayout);
        this.LJ = frameLayout;
        viewGroup.addView(frameLayout);
        float fLIZIZ = 04BV.LIZIZ(20);
        00fM.R4(linearLayout, 0.0f);
        00fM.Id(linearLayout, fLIZIZ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.TRANSLATION_Y, fLIZIZ, 0.0f);
        objectAnimatorOfFloat.setDuration(348L);
        objectAnimatorOfFloat.setInterpolator(new OvershootInterpolator(1.71f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(300L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.start();
    }
}
