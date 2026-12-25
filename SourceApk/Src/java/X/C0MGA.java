package X;

import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateInterpolator;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSizeGuidePageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mGA extends C054703Js implements Function1<Function0<? extends Unit>, Unit> {
    public C0mGA(Object obj) {
        super(1, obj, PdpSizeGuidePageFragment.class, "playExitAnimation", "playExitAnimation(Lkotlin/jvm/functions/Function0;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Function0<? extends Unit> function0) {
        02LM activity;
        Function0<? extends Unit> function02 = function0;
        PdpSizeGuidePageFragment pdpSizeGuidePageFragment = (PdpSizeGuidePageFragment) this.receiver;
        if (pdpSizeGuidePageFragment.LLJJIJI) {
            function02.invoke();
        } else {
            pdpSizeGuidePageFragment.LLJJIJI = true;
            View view = pdpSizeGuidePageFragment.getView();
            if (view == null || !view.isAttachedToWindow() || ((activity = pdpSizeGuidePageFragment.getActivity()) != null && activity.isFinishing())) {
                function02.invoke();
            } else {
                view.animate().cancel();
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                float width = view.getWidth();
                if (view.getLayoutDirection() == 1) {
                    width = -width;
                }
                viewPropertyAnimatorAnimate.translationX(width).setDuration(300L).setInterpolator(new AccelerateInterpolator()).withEndAction(new ARunnableS70S0100000_21_I1(function02, 5)).start();
            }
        }
        return Unit.LIZ;
    }
}
