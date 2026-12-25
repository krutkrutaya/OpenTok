package X;

import Y.ALAdapterS4S0100000_19_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.15dI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15dI {
    public static final int LJIJI = 0RuM.LIZ(178);
    public static final int LJIJJ = 0RuM.LIZ(3);
    public final View LIZ;
    public final ViewGroup LIZIZ;
    public final ViewGroup LIZJ;
    public final 038L LIZLLL;
    public final 030i LJ;
    public final ViewGroup LJFF;
    public final View LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final Integer LJIIJJI;
    public final List<String> LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final float LJIILL;
    public final int LJIILLIIL;
    public boolean LJIIZILJ;
    public AnimatorSet LJIJ;

    public C15dI(View view, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, 038L r6, 030i r7, ViewGroup viewGroup, LiveIconView liveIconView, 0353 r10, 0353 r11, AwS388S0200000_16_I1 awS388S0200000_16_I1, AwS402S0200000_30_I1 awS402S0200000_30_I1, Integer num, List list, String str, boolean z) {
        this.LIZ = view;
        this.LIZIZ = constraintLayout;
        this.LIZJ = constraintLayout2;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = viewGroup;
        this.LJI = liveIconView;
        this.LJII = r10;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = awS388S0200000_16_I1;
        this.LJIIJ = awS402S0200000_30_I1;
        this.LJIIJJI = num;
        this.LJIIL = list;
        this.LJIILIIL = str;
        this.LJIILJJIL = z;
        this.LJIILL = C15UG.LIZ(z);
        this.LJIILLIIL = 0RuM.LIZ(z ? 30 : 36);
    }

    public static ObjectAnimator LIZ(float f, View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, f == 0.0f ? 1.0f : 0.0f, f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setStartDelay(0L);
        return objectAnimatorOfFloat;
    }

    public static AnimatorSet LIZIZ(View view, 038L r11, View view2, long j, boolean z) {
        float f;
        float f2;
        float width = view.getWidth();
        float measuredWidth = r11.getMeasuredWidth() + width;
        if (z) {
            f = width;
            f2 = measuredWidth;
            width = 0.0f;
            measuredWidth = 0.0f;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        PathInterpolator pathInterpolator = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r11, (Property<038L, Float>) View.TRANSLATION_X, width, f);
        objectAnimatorOfFloat.setInterpolator(pathInterpolator);
        objectAnimatorOfFloat.setDuration(500L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, measuredWidth, f2);
        objectAnimatorOfFloat2.setDuration(500L);
        objectAnimatorOfFloat2.setInterpolator(pathInterpolator);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setStartDelay(j);
        return animatorSet;
    }

    public static ValueAnimator LIZJ(View view, int i, int i2) {
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(500L);
        valueAnimatorOfInt.setInterpolator(linearInterpolator);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 77));
        return valueAnimatorOfInt;
    }

    public static void LIZLLL(Animator animator) {
        if (animator instanceof AnimatorSet) {
            Iterator<Animator> it2 = ((AnimatorSet) animator).getChildAnimations().iterator();
            while (it2.hasNext()) {
                LIZLLL(it2.next());
            }
        }
        animator.removeAllListeners();
    }

    public static AnimatorSet LJ(int i, int i2, View view) {
        PathInterpolator pathInterpolator = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        float fLIZIZ = 050n.LIZIZ(90);
        Pair pair = i2 == 1 ? new Pair(Float.valueOf(-fLIZIZ), Float.valueOf(i)) : new Pair(Float.valueOf(i), Float.valueOf(-fLIZIZ));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        objectAnimatorOfFloat.setDuration(2000L);
        objectAnimatorOfFloat.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(1000L);
        objectAnimatorOfFloat2.setInterpolator(pathInterpolator);
        objectAnimatorOfFloat2.setStartDelay(500L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new ALAdapterS4S0100000_19_I1(view, 16));
        return animatorSet;
    }

    public final void LJFF() {
        00fM.LJLLILLLL(8, this.LIZ);
        00fM.LJLLJ(8, this.LJFF);
        00fM.LLJIJIL(this.LIZLLL, 8);
        C15XM.LIZIZ(this.LJIILLIIL, this.LIZIZ);
        C15XM.LIZIZ(this.LJIILLIIL, this.LIZJ);
        00fM.R4(this.LJI, 1.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer num = this.LJIIJJI;
        gradientDrawable.setColor(num != null ? num.intValue() : 050n.LJI(-12303292, "#44000000"));
        gradientDrawable.setCornerRadius(050n.LIZIZ(4));
        this.LIZJ.setBackground(gradientDrawable);
        this.LJIIZILJ = false;
    }

    public final void LJI() {
        AnimatorSet animatorSet = this.LJIJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LJIIZILJ = false;
    }
}
