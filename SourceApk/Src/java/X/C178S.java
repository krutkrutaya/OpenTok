package X;

import Y.ARunnableS79S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.level.LiveFansHomelandFeatureConfigSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansHomelandProfileCardAnimDelayPlaySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178S {
    public final C178U LIZ;
    public AnimatorSet LJ;
    public ARunnableS79S0100000_30_I1 LJFF;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public AnonymousClass1789 LJIIIZ;
    public boolean LJIIJ;
    public final C178Q LJIIJJI;
    public final Interpolator LIZIZ = new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
    public final Interpolator LIZJ = new PathInterpolator(0.42f, 0.0f, 1.0f, 1.0f);
    public final Interpolator LIZLLL = new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f);
    public final boolean LJI = LiveFansHomelandFeatureConfigSetting.INSTANCE.enableProfileCard();

    public C178S(C178U c178u) {
        this.LIZ = c178u;
        this.LJIIJJI = new C178Q(c178u);
    }

    public static Animator LIZ(View view, float f, float f2, long j) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, f, f2);
        objectAnimatorOfFloat.setStartDelay(j);
        objectAnimatorOfFloat.setDuration(200L);
        return objectAnimatorOfFloat;
    }

    public static void LIZIZ(View view) {
        view.setCameraDistance((view.getMeasuredWidth() > 0 ? view.getMeasuredWidth() : view.getWidth() > 0 ? view.getWidth() : 050n.LJIIIZ(2131298703)) * 16.0f);
    }

    public static Animator LJI(View view, float f, float f2, long j, Interpolator interpolator) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION_Y, f, f2);
        objectAnimatorOfFloat.setStartDelay(j);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(interpolator);
        return objectAnimatorOfFloat;
    }

    public static Animator LJIIJJI(View view, float f, float f2, long j, Interpolator interpolator) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, f, f2);
        objectAnimatorOfFloat.setStartDelay(j);
        objectAnimatorOfFloat.setDuration(400L);
        objectAnimatorOfFloat.setInterpolator(interpolator);
        return objectAnimatorOfFloat;
    }

    public static Animator LJIIL(View view, int i, int i2, long j, Interpolator interpolator) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setStartDelay(j);
        valueAnimatorOfInt.setDuration(400L);
        valueAnimatorOfInt.setInterpolator(interpolator);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS239S0100000_30_I1(view, 79));
        return valueAnimatorOfInt;
    }

    public final void LIZJ(boolean z) {
        final View view;
        if (this.LJI) {
            this.LJII = true;
            this.LJIIIIZZ = false;
            LJ();
            LIZLLL();
            AnonymousClass1789 anonymousClass1789 = this.LJIIIZ;
            if (anonymousClass1789 == null || anonymousClass1789.LIZ != 1) {
                C178Q c178q = this.LJIIJJI;
                c178q.LIZIZ = 0.0f;
                c178q.LIZ(true);
            } else {
                C178Q c178q2 = this.LJIIJJI;
                c178q2.getClass();
                c178q2.LIZIZ = (int) 050n.LIZIZ(4.0f);
            }
            LJFF();
            AnonymousClass1789 anonymousClass17892 = this.LJIIIZ;
            if (anonymousClass17892 != null) {
                int i = anonymousClass17892.LIZ;
                if (i == 1) {
                    final View view2 = this.LIZ.LIZJ;
                    if (view2 != null) {
                        0H7a.LLI(view2);
                        C57000OGe.LJI(view2, "tiktok_live_fans_club_guidance_resources", "ttlive_fan_club_profile_creator_homeland_icon.png", ImageView.ScaleType.FIT_XY, new C0MRP() { // from class: X.178V
                            @Override // X.C0MRP
                            public final void LJ(boolean z2) {
                                if (this.LIZ.LJII) {
                                    if (z2) {
                                        0H7a.LLI(view2);
                                    } else {
                                        0H7a.LJIILL(view2);
                                    }
                                }
                            }
                        });
                        return;
                    }
                    return;
                }
                if ((i == 3 || i == 2) && z && !Intrinsics.LJI(0HDk.ab.LIZ(), Boolean.TRUE) && (view = this.LIZ.LIZLLL) != null) {
                    00fM.LJLLILLLL(0, view);
                    C57000OGe.LJI(view, "tiktok_live_fans_club_guidance_resources", "ttlive_fan_club_profile_audience_homeland_anim_icon.png", ImageView.ScaleType.FIT_CENTER, new C0MRP() { // from class: X.178T
                        @Override // X.C0MRP
                        public final void LJ(boolean z2) {
                            ViewGroup.LayoutParams layoutParams;
                            C178S c178s = this.LIZ;
                            if (c178s.LJII && !c178s.LJIIIIZZ) {
                                c178s.LJIIIIZZ = true;
                                View view3 = c178s.LIZ.LIZIZ;
                                if (view3 != null) {
                                    View view4 = view;
                                    ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                                    if (layoutParams2 != null && (layoutParams = view4.getLayoutParams()) != null) {
                                        int iLJIIIZ = layoutParams2.width;
                                        if (iLJIIIZ <= 0) {
                                            iLJIIIZ = 050n.LJIIIZ(2131298701);
                                        }
                                        int iLJIIIZ2 = layoutParams2.height;
                                        if (iLJIIIZ2 <= 0) {
                                            iLJIIIZ2 = 050n.LJIIIZ(2131298701);
                                        }
                                        if (iLJIIIZ > 0 && iLJIIIZ2 > 0) {
                                            layoutParams.width = iLJIIIZ;
                                            layoutParams.height = iLJIIIZ2;
                                            00fM.U5(view4, layoutParams);
                                        }
                                    }
                                }
                                00fM.LJLLILLLL(4, view);
                                if (!z2) {
                                    this.LIZ.LJFF();
                                    return;
                                }
                                C178S c178s2 = this.LIZ;
                                c178s2.LJ();
                                C178U c178u = c178s2.LIZ;
                                View view5 = c178u.LIZIZ;
                                if (view5 == null && (view5 = c178u.LIZLLL) == null) {
                                    return;
                                }
                                ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(c178s2, 174);
                                c178s2.LJFF = aRunnableS79S0100000_30_I1;
                                HandlerHook.viewPostDelay(view5, aRunnableS79S0100000_30_I1, LiveFansHomelandProfileCardAnimDelayPlaySetting.INSTANCE.getValue());
                            }
                        }
                    });
                }
            }
        }
    }

    public final void LIZLLL() {
        AnimatorSet animatorSet = this.LJ;
        if (animatorSet != null) {
            Iterator<Animator> it2 = animatorSet.getChildAnimations().iterator();
            while (it2.hasNext()) {
                it2.next().removeAllListeners();
            }
            animatorSet.removeAllListeners();
            animatorSet.cancel();
        }
        this.LJ = null;
    }

    public final void LJ() {
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LJFF;
        if (aRunnableS79S0100000_30_I1 != null) {
            View view = this.LIZ.LIZIZ;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, aRunnableS79S0100000_30_I1);
            }
            View view2 = this.LIZ.LIZLLL;
            if (view2 != null) {
                HandlerHook.viewRemoveCallbacks(view2, aRunnableS79S0100000_30_I1);
            }
        }
        this.LJFF = null;
    }

    public final void LJFF() {
        ConstraintLayout constraintLayout;
        00DJ r1;
        ViewGroup.LayoutParams layoutParams;
        View view = this.LIZ.LIZJ;
        if (view != null) {
            0H7a.LJIILL(view);
            00fM.Id(view, 0.0f);
        }
        View view2 = this.LIZ.LIZLLL;
        if (view2 != null) {
            0H7a.LJIILL(view2);
            00fM.kc(view2, 0.0f);
            00fM.R4(view2, 1.0f);
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            layoutParams2.width = 0;
            layoutParams2.height = 0;
            00fM.U5(view2, layoutParams2);
        }
        View view3 = this.LIZ.LIZIZ;
        if (view3 != null) {
            0H7a.LLI(view3);
            00fM.kc(view3, 0.0f);
            00fM.R4(view3, 1.0f);
        }
        TextView textView = this.LIZ.LJII;
        if (textView != null) {
            0H7a.LJIILL(textView);
            00fM.Fd(0.0f, textView);
            00fM.O4(1.0f, textView);
        }
        for (View view4 : this.LIZ.LJI) {
            00fM.Id(view4, 0.0f);
            00fM.R4(view4, 1.0f);
        }
        Iterator<T> it2 = LJII().iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).setClipBounds(null);
        }
        View view5 = this.LIZ.LIZ;
        if (view5 != null && (layoutParams = view5.getLayoutParams()) != null && layoutParams.width != -2) {
            layoutParams.width = -2;
            00fM.U5(view5, layoutParams);
        }
        if (this.LJIIJ && (constraintLayout = this.LIZ.LJFF) != null) {
            00DJ layoutParams3 = constraintLayout.getLayoutParams();
            if ((layoutParams3 instanceof 00DJ) && (r1 = layoutParams3) != null) {
                r1.endToEnd = 0;
                00fM.n6(constraintLayout, r1);
                this.LJIIJ = false;
            }
        }
        C178Q c178q = this.LJIIJJI;
        if (c178q.LIZIZ > 0.0f) {
            c178q.LIZ(false);
        }
        View view6 = c178q.LIZ.LIZIZ;
        if (view6 != null) {
            00fM.Id(view6, -c178q.LIZIZ);
        }
        View view7 = c178q.LIZ.LIZJ;
        if (view7 != null) {
            00fM.Id(view7, -c178q.LIZIZ);
        }
    }

    public final List<View> LJII() {
        ViewGroup viewGroupLJIIIZ = LJIIIZ();
        05qG r3 = 0303.LIZIZ();
        for (View view : this.LIZ.LJI) {
            if (viewGroupLJIIIZ == null || Intrinsics.LJI(view, viewGroupLJIIIZ) || !Intrinsics.LJI(view.getParent(), viewGroupLJIIIZ)) {
                r3.add(view);
            }
        }
        TextView textView = this.LIZ.LJII;
        if (textView != null && (viewGroupLJIIIZ == null || !Intrinsics.LJI(textView.getParent(), viewGroupLJIIIZ))) {
            r3.add(textView);
        }
        return 0303.LIZ(r3);
    }

    public final void LJIIIIZZ() {
        int top;
        int bottom;
        int width;
        ViewGroup viewGroupLJIIIZ = LJIIIZ();
        if (viewGroupLJIIIZ != null && (bottom = viewGroupLJIIIZ.getBottom()) > (top = viewGroupLJIIIZ.getTop())) {
            ViewParent parent = viewGroupLJIIIZ.getParent();
            for (View view : LJII()) {
                if (view.getWidth() > 0) {
                    width = view.getWidth();
                } else if (view.getMeasuredWidth() > 0) {
                    width = view.getMeasuredWidth();
                }
                if (Intrinsics.LJI(view, viewGroupLJIIIZ)) {
                    view.setClipBounds(new Rect(0, -((int) view.getTranslationY()), width, view.getHeight() - ((int) view.getTranslationY())));
                } else if (Intrinsics.LJI(view.getParent(), parent)) {
                    int top2 = view.getHeight() > 0 ? view.getTop() : top;
                    view.setClipBounds(new Rect(0, (top - top2) - ((int) view.getTranslationY()), width, (bottom - top2) - ((int) view.getTranslationY())));
                }
            }
        }
    }

    public final ViewGroup LJIIIZ() {
        TextView textView = this.LIZ.LJ;
        ViewParent parent = textView != null ? textView.getParent() : null;
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    public final float LJIIJ() {
        int height;
        int height2;
        ViewGroup viewGroupLJIIIZ = LJIIIZ();
        if (viewGroupLJIIIZ != null && (height2 = viewGroupLJIIIZ.getHeight()) > 0) {
            return height2;
        }
        TextView textView = this.LIZ.LJ;
        return (textView == null || (height = textView.getHeight()) <= 0) ? 050n.LJIIIZ(2131298695) : height;
    }
}
