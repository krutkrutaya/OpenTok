package X;

import Y.ARunnableS67S0100000_18_I1;
import android.transition.Transition;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;

/* renamed from: X.0eTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122860eTu implements Transition.TransitionListener {
    public final /* synthetic */ PostModeDetailActivity LIZ;

    public C122860eTu(PostModeDetailActivity postModeDetailActivity) {
        this.LIZ = postModeDetailActivity;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        View viewE9 = this.LIZ.E9();
        if (viewE9 != null) {
            HandlerHook.viewPost(viewE9, new ARunnableS67S0100000_18_I1(this.LIZ, 110));
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
    }
}
