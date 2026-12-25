package X;

import Y.AUListenerS229S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showShowAgain$1$3$onCompleted$1$1$1$onPlayStart$1", f = "EasterEggForShareAssem.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0gRO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121370gRO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121370gRO(EasterEggForShareAssem easterEggForShareAssem, 03z4<? super C121370gRO> r3) {
        super(2, r3);
        this.LLJJIJI = easterEggForShareAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121370gRO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EasterEggForShareAssem@d88a.showShowAgain$1$3$onCompleted$1$1$1$onPlayStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1$3$onCompleted$1$1$1$onPlayStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LLJJIJI.LLJJJIL.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            Set<View> set = (Set) ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).get(0M6s.SELF);
            if (set != null) {
                for (View view : set) {
                    view.setPivotX(view.getWidth());
                    view.setPivotY(view.getHeight());
                }
            }
            Set<View> set2 = (Set) ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).get(0M6s.PAIR);
            if (set2 != null) {
                for (View view2 : set2) {
                    view2.setPivotX(0.0f);
                    view2.setPivotY(view2.getHeight());
                }
            }
            Set<View> set3 = (Set) ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).get(0M6s.INLINE);
            if (set3 != null) {
                for (View view3 : set3) {
                    view3.setPivotX(view3.getWidth() / 2.0f);
                    view3.setPivotY(view3.getHeight());
                }
            }
            AnimatorSet animatorSet = new AnimatorSet();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.9f);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.5f, 0.52f, 0.3f, 1.0f));
            valueAnimatorOfFloat.setDuration(1000L);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0gRM
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Float f;
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                        return;
                    }
                    float fFloatValue = f.floatValue();
                    Iterator it = ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).entrySet().iterator();
                    while (it.hasNext()) {
                        for (View view4 : (Set) ((Map.Entry) it.next()).getValue()) {
                            00fM.qc(view4, fFloatValue);
                            00fM.Rc(view4, fFloatValue);
                        }
                    }
                }
            });
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 04BV.LIZIZ(-30));
            valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat2.setDuration(1000L);
            valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0gRJ
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Float f;
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                        return;
                    }
                    float fFloatValue = f.floatValue();
                    Iterator it = ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).entrySet().iterator();
                    while (it.hasNext()) {
                        Iterator it2 = ((Set) ((Map.Entry) it.next()).getValue()).iterator();
                        while (it2.hasNext()) {
                            00fM.Id((View) it2.next(), fFloatValue);
                        }
                    }
                }
            });
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            AnimatorSet animatorSet2 = new AnimatorSet();
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.9f, 1.0f);
            valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.5f, 0.0f, 0.39f, 1.0f));
            valueAnimatorOfFloat3.setDuration(1000L);
            valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0gRN
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Float f;
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                        return;
                    }
                    float fFloatValue = f.floatValue();
                    Iterator it = ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).entrySet().iterator();
                    while (it.hasNext()) {
                        for (View view4 : (Set) ((Map.Entry) it.next()).getValue()) {
                            00fM.qc(view4, fFloatValue);
                            00fM.Rc(view4, fFloatValue);
                        }
                    }
                }
            });
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(04BV.LIZIZ(-30), 0.0f);
            valueAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat4.setDuration(1000L);
            valueAnimatorOfFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0gRK
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Float f;
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                        return;
                    }
                    float fFloatValue = f.floatValue();
                    Iterator it = ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).entrySet().iterator();
                    while (it.hasNext()) {
                        Iterator it2 = ((Set) ((Map.Entry) it.next()).getValue()).iterator();
                        while (it2.hasNext()) {
                            00fM.Id((View) it2.next(), fFloatValue);
                        }
                    }
                }
            });
            animatorSet2.playTogether(valueAnimatorOfFloat3, valueAnimatorOfFloat4);
            animatorSet2.setStartDelay(1950L);
            AnimatorSet animatorSet3 = new AnimatorSet();
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, 04BV.LIZIZ(2));
            valueAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.42f, 0.17f, 0.58f, 0.82f));
            valueAnimatorOfFloat5.setDuration(1700L);
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS229S0100000_19_I1(easterEggShareMessageAnimatorAbility, 6));
            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(04BV.LIZIZ(2), 0.0f);
            valueAnimatorOfFloat6.setInterpolator(new PathInterpolator(0.42f, 0.17f, 0.58f, 0.82f));
            valueAnimatorOfFloat6.setDuration(1500L);
            valueAnimatorOfFloat6.addUpdateListener(new AUListenerS229S0100000_19_I1(easterEggShareMessageAnimatorAbility, 7));
            valueAnimatorOfFloat6.setStartDelay(1350L);
            animatorSet3.playTogether(valueAnimatorOfFloat5, valueAnimatorOfFloat6);
            AnimatorSet animatorSet4 = new AnimatorSet();
            AnimatorSet animatorSet5 = new AnimatorSet();
            animatorSet5.playSequentially(animatorSet, animatorSet2);
            animatorSet4.playTogether(animatorSet5, animatorSet3);
            animatorSet4.start();
            animatorSet4.addListener(new Animator.AnimatorListener() { // from class: X.0gRL
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    Iterator it = ((LinkedHashMap) easterEggShareMessageAnimatorAbility.LL).entrySet().iterator();
                    while (it.hasNext()) {
                        for (View view4 : (Set) ((Map.Entry) it.next()).getValue()) {
                            easterEggShareMessageAnimatorAbility.getClass();
                            EasterEggShareMessageAnimatorAbility.LIZIZ(view4);
                        }
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1$3$onCompleted$1$1$1$onPlayStart$1");
        return unit;
    }
}
