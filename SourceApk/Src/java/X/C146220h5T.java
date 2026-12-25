package X;

import Y.AUListenerS229S0100000_19_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;

/* renamed from: X.0h5T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146220h5T extends LinearLayout {
    public static final /* synthetic */ int LLJLIL = 0;
    public final float[] LL;
    public final float[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final float LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final AccelerateDecelerateInterpolator LLJJJJLIIL;
    public final View[] LLJJL;
    public final Animator[] LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C146220h5T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new float[]{0.2f, 0.42f, 0.3f, 0.6f, 0.42f, 0.78f, 0.55f, 0.88f, 0.65f, 0.78f, 0.55f, 1.0f, 0.7f, 0.88f, 0.75f, 1.0f, 0.8f, 0.62f, 0.88f, 0.35f};
        this.LLJJIJI = new float[]{0.25f, 0.55f, 0.15f, 0.4f, 0.2f, 0.7f, 0.18f, 0.45f, 0.25f, 0.6f, 0.18f, 0.65f, 0.28f, 0.5f, 0.15f, 0.6f, 0.3f, 0.2f, 0.55f, 0.18f};
        float f = getResources().getDisplayMetrics().density;
        int i = (int) (3 * f);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i;
        this.LLJJJ = 1.5f * f;
        this.LLJJJIL = (int) (4 * f);
        this.LLJJJJ = (int) (28 * f);
        this.LLJJJJJIL = (int) (20 * f);
        this.LLJJJJLIIL = new AccelerateDecelerateInterpolator();
        View[] viewArr = new View[20];
        int i2 = 0;
        for (int i3 = 0; i3 < 20; i3++) {
            View view = new View(getContext());
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(this.LLJJJ);
            gradientDrawable.setColor(-1);
            view.setBackground(gradientDrawable);
            viewArr[i3] = view;
        }
        this.LLJJL = viewArr;
        this.LLJJLIIIJLLLLLLLZ = new Animator[20];
        this.LLJL = -1;
        setOrientation(0);
        setGravity(17);
        setClipChildren(false);
        setClipToPadding(false);
        int i4 = 0;
        do {
            View view2 = viewArr[i2];
            int i5 = i4 + 1;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LLJJIJIIJIL, this.LLJJJIL);
            if (i4 > 0) {
                layoutParams.setMarginStart(this.LLJJIJIL);
            }
            addView(view2, layoutParams);
            i2++;
            i4 = i5;
        } while (i2 < 20);
    }

    public static void LIZJ(int i, View view) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public final Animator LIZ(int i, View view) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.3f);
        valueAnimatorOfFloat.setDuration((long) (((i * 0.04f) + 0.75f) * 1000));
        valueAnimatorOfFloat.setInterpolator(this.LLJJJJLIIL);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(2);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(view, 19));
        return valueAnimatorOfFloat;
    }

    public final Animator LIZIZ(float f, int i, View view) {
        05PE r4 = f >= 0.7f ? new 05PE(Float.valueOf(0.4f), Float.valueOf(1.0f), Long.valueOf((long) (((((i * 11) % 7) * 0.06f) + 0.3f) * 1000))) : f >= 0.4f ? new 05PE(Float.valueOf(0.5f), Float.valueOf(0.9f), Long.valueOf((long) (((((i * 9) % 6) * 0.07f) + 0.42f) * 1000))) : new 05PE(Float.valueOf(0.6f), Float.valueOf(0.82f), Long.valueOf((long) (((((i * 7) % 5) * 0.08f) + 0.55f) * 1000)));
        float fFloatValue = ((Number) r4.getFirst()).floatValue();
        float fFloatValue2 = ((Number) r4.getSecond()).floatValue();
        long jLongValue = ((Number) r4.getThird()).longValue();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue2, fFloatValue);
        valueAnimatorOfFloat.setDuration(jLongValue);
        valueAnimatorOfFloat.setInterpolator(this.LLJJJJLIIL);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(2);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(view, 20));
        return valueAnimatorOfFloat;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Animator[] animatorArr = this.LLJJLIIIJLLLLLLLZ;
        int length = animatorArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Animator animator = animatorArr[i];
            int i3 = i2 + 1;
            if (animator != null) {
                animator.removeAllListeners();
                animator.cancel();
            }
            this.LLJJLIIIJLLLLLLLZ[i2] = null;
            i++;
            i2 = i3;
        }
    }
}
