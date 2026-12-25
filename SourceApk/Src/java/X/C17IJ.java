package X;

import Y.ARunnableS35S0300000_30_I1;
import android.animation.Animator;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IJ implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ LivePlayFragment LLJJIJI;
    public final /* synthetic */ LivePlayFragment LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C17IJ(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, Function0<Unit> function0) {
        this.LLJJIJI = livePlayFragment;
        this.LLJJIJIIJIL = livePlayFragment2;
        this.LLJJIJIL = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = new ARunnableS35S0300000_30_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 3);
        0T8n.LJIIIIZZ = aRunnableS35S0300000_30_I1;
        00fM.LJJZZI(3000L, 0IeW.LIZ(), aRunnableS35S0300000_30_I1);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
