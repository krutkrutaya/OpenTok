package X;

import android.animation.Animator;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17IF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IF implements Animator.AnimatorListener {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ LivePlayFragment LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C17IF(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, Function0<Unit> function0) {
        this.LL = livePlayFragment;
        this.LLJJIJI = livePlayFragment2;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LivePlayFragment livePlayFragment = this.LL;
        if (livePlayFragment != null) {
            livePlayFragment.i10();
        }
        LivePlayFragment livePlayFragment2 = this.LLJJIJI;
        if (livePlayFragment2 != null) {
            livePlayFragment2.c50(0.0f, 0.0f);
        }
        LivePlayFragment livePlayFragment3 = this.LL;
        if (livePlayFragment3 != null) {
            livePlayFragment3.c50(0.0f, 0.0f);
        }
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
