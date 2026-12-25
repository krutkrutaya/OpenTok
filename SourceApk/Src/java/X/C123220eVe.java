package X;

import Y.ARunnableS67S0100000_18_I1;
import android.os.Build;
import android.os.Looper;
import android.transition.Transition;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;

/* renamed from: X.0eVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123220eVe implements Transition.TransitionListener {
    public final /* synthetic */ PostModeDetailActivity LIZ;

    public C123220eVe(PostModeDetailActivity postModeDetailActivity) {
        this.LIZ = postModeDetailActivity;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        if (Build.VERSION.SDK_INT < 30) {
            1OrR.LIZ(this.LIZ);
        }
        1Mfl.LIZ.setValue((Object) null);
        this.LIZ.getViewModel().LLLLLLLLL = true;
        00fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS67S0100000_18_I1(this.LIZ, 109));
        this.LIZ.getViewModel().LLLLIILL.setValue(Boolean.FALSE);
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
