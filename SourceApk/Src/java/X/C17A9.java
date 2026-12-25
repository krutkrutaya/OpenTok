package X;

import Y.ALAdapterS11S0200000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS19S0102000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import Y.AUListenerS69S0110000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.UserContainerWidgetChangeEvent;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAnimationProtectionSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubFollowAnimOptimizeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.17A9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17A9 extends 05gG {
    public final /* synthetic */ 0Sgk LIZ;

    public C17A9(0Sgk r1) {
        this.LIZ = r1;
    }

    public final void LIZJ(AnimatedDrawable2 animatedDrawable2) {
        0Skq r2;
        if (this.LIZ.LIZLLL()) {
            0Sgk r9 = this.LIZ;
            if (r9.LJJIJIIJIL) {
                if (r9.LIZJ != null && r9.LJIILL == 0SlV.FOLLOW_ANIM && r9.LJJIJIIJI != null) {
                    060E.LJIILL(0, r9.LJJIIZ);
                    View viewLJIIJ = r9.LJJIJIIJI.LJIIJ();
                    View viewLJII = r9.LJJIJIIJI.LJII();
                    View viewLIZJ = r9.LJJIJIIJI.LIZJ();
                    060E.LJIILL(8, viewLJIIJ);
                    060E.LJIILL(8, viewLJII);
                    060E.LJIILL(8, viewLIZJ);
                    ChangeBounds changeBounds = new ChangeBounds();
                    changeBounds.setDuration(300L);
                    TransitionManager.beginDelayedTransition((ViewGroup) r9.LIZJ, changeBounds);
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(r9.LJJIFFI.getResources().getColor(2131231696), -1);
                    valueAnimatorOfInt.setEvaluator(new ArgbEvaluator());
                    valueAnimatorOfInt.setDuration(300L);
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS239S0100000_30_I1(r9, 158));
                    valueAnimatorOfInt.addListener(new ALAdapterS12S0100000_30_I1(r9, 64));
                    ObjectAnimator duration = ObjectAnimator.ofFloat(r9.LJIIJ, (Property<038L, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(300L);
                    duration.addListener(new ALAdapterS12S0100000_30_I1(r9, 65));
                    ViewGroup viewGroup = r9.LJ;
                    int measuredWidth = viewGroup != null ? viewGroup.getMeasuredWidth() : 0;
                    int iLJIIIZ = r9.LJJIJIIJI.LJIIIZ();
                    ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(measuredWidth, iLJIIIZ);
                    valueAnimatorOfInt2.addUpdateListener(new AUListenerS69S0110000_30_I1(r9, measuredWidth > iLJIIIZ && iLJIIIZ > 0, 1));
                    valueAnimatorOfInt2.addListener(new ALAdapterS12S0100000_30_I1(r9, 68));
                    valueAnimatorOfInt2.setDuration(300L);
                    valueAnimatorOfInt2.setStartDelay(300L);
                    AnimatorSet animatorSet = new AnimatorSet();
                    r9.LJJ = animatorSet;
                    animatorSet.playTogether(valueAnimatorOfInt, duration, valueAnimatorOfInt2);
                    r9.LJJ.start();
                }
            } else if (r9.LJIIL()) {
                060E.LJIILL(8, this.LIZ.LJIIJ);
                this.LIZ.LIZ(0SlV.FANS_CLUB_JOINED);
            } else {
                final 0Sgk r11 = this.LIZ;
                if (r11.LIZJ != null && r11.LJIILL == 0SlV.FOLLOW_ANIM && (r2 = r11.LJJIJIIJI) != null) {
                    r2.LJ(false);
                    060E.LJIILL(0, r11.LJJIIZ);
                    View viewLJIIJ2 = r11.LJJIJIIJI.LJIIJ();
                    View viewLJII2 = r11.LJJIJIIJI.LJII();
                    View viewLIZJ2 = r11.LJJIJIIJI.LIZJ();
                    r11.LJJIJIIJI.LIZ();
                    ChangeBounds changeBounds2 = new ChangeBounds();
                    changeBounds2.setDuration(300L);
                    TransitionManager.beginDelayedTransition((ViewGroup) r11.LIZJ, changeBounds2);
                    ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(r11.LJJIFFI.getResources().getColor(2131231696), -1);
                    valueAnimatorOfInt3.setEvaluator(new ArgbEvaluator());
                    valueAnimatorOfInt3.setDuration(300L);
                    valueAnimatorOfInt3.addUpdateListener(new AUListenerS239S0100000_30_I1(r11, 157));
                    valueAnimatorOfInt3.addListener(new ALAdapterS12S0100000_30_I1(r11, 60));
                    ObjectAnimator duration2 = ObjectAnimator.ofFloat(r11.LJIIJ, (Property<038L, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(300L);
                    duration2.addListener(new ALAdapterS12S0100000_30_I1(r11, 61));
                    ObjectAnimator duration3 = ObjectAnimator.ofFloat(viewLJIIJ2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
                    duration3.addListener(new ALAdapterS12S0100000_30_I1(viewLJIIJ2, 62));
                    duration3.setStartDelay(300L);
                    ObjectAnimator duration4 = ObjectAnimator.ofFloat(viewLJII2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
                    duration4.addListener(new ALAdapterS11S0200000_30_I1(r11, viewLJII2, 24));
                    duration4.setStartDelay(300L);
                    ObjectAnimator duration5 = ObjectAnimator.ofFloat(viewLIZJ2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
                    duration5.addListener(new ALAdapterS12S0100000_30_I1(viewLIZJ2, 63));
                    duration5.setStartDelay(300L);
                    ViewGroup viewGroup2 = r11.LJ;
                    int measuredWidth2 = viewGroup2 != null ? viewGroup2.getMeasuredWidth() : 0;
                    final int iLJFF = r11.LJJIJIIJI.LJFF();
                    ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt(measuredWidth2, iLJFF);
                    final boolean z = measuredWidth2 > iLJFF && iLJFF > 0;
                    valueAnimatorOfInt4.addUpdateListener(new AUListenerS69S0110000_30_I1(r11, z, 0));
                    if (LiveFansClubFollowAnimOptimizeSetting.INSTANCE.getValue()) {
                        valueAnimatorOfInt4.addListener(new AnimatorListenerAdapter() { // from class: X.16zI
                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator) {
                                ViewGroup viewGroup3;
                                super.onAnimationEnd(animator);
                                if (!z || (viewGroup3 = r11.LJ) == null) {
                                    return;
                                }
                                ViewGroup.LayoutParams layoutParams = viewGroup3.getLayoutParams();
                                int i = layoutParams.width;
                                int i2 = iLJFF;
                                if (i != i2) {
                                    layoutParams.width = i2;
                                    00fM.V5(layoutParams, r11.LJ);
                                }
                            }
                        });
                    }
                    valueAnimatorOfInt4.setDuration(300L);
                    valueAnimatorOfInt4.setStartDelay(300L);
                    r11.LJJ = new AnimatorSet();
                    if (LiveFansClubAnimationProtectionSetting.INSTANCE.changeAnimationOrder()) {
                        r11.LJJ.playTogether(valueAnimatorOfInt3, duration2, duration3, duration5, valueAnimatorOfInt4, duration4);
                    } else {
                        r11.LJJ.playTogether(valueAnimatorOfInt3, duration2, duration3, duration4, duration5, valueAnimatorOfInt4);
                    }
                    r11.LJJ.start();
                }
            }
        } else {
            0Sgk r1 = this.LIZ;
            boolean z2 = r1.LJJIII;
            060E.LJIILL(8, r1.LJIIJ);
            0Sgk r6 = this.LIZ;
            if (r6.LJIILL == 0SlV.FOLLOW_ANIM) {
                int measuredWidth3 = r6.LJ.getMeasuredWidth();
                int measuredHeight = r6.LJ.getMeasuredHeight();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                r6.LJIL = valueAnimatorOfFloat;
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS19S0102000_30_I1(r6, measuredWidth3, measuredHeight, 1));
                r6.LJIL.addListener(new ALAdapterS12S0100000_30_I1(r6, 59));
                r6.LJIL.setDuration(200L);
                r6.LJIL.start();
            }
        }
        DataChannel dataChannel = this.LIZ.LJIJ;
        if (dataChannel != null) {
            dataChannel.Ua3(UserContainerWidgetChangeEvent.class);
        }
    }
}
