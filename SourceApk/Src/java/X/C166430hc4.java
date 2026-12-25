package X;

import Y.AObjectS134S0200000_19_I1;
import Y.AObjectS157S0100000_19_I1;
import Y.AObjectS283S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.live.ToolbarTipEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166430hc4 extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0SbI LLJJIJIIJIL;

    public C166430hc4(0SbI r1, View view) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.Id(this.LLJJIJI, 0.0f);
        0SbI r5 = this.LLJJIJIIJIL;
        r5.LLJJIJI = false;
        if (this.LL) {
            return;
        }
        C166400hc1 c166400hc1 = r5.LLLLJ;
        if (c166400hc1 == null || r5.LLJJJ == null) {
            r5.LLLLJ = null;
            return;
        }
        if (c166400hc1.LIZJ) {
            r5.LJIILJJIL(c166400hc1);
            r5.LJIILIIL(c166400hc1);
            C166390hc0.LJ(r5.LLJJJ.getId(), c166400hc1);
            r5.LLLLJ = null;
            return;
        }
        DataChannel dataChannel = r5.LLJJLIIIJLLLLLLLZ;
        if (dataChannel == null || r5.LL == null || r5.LLLLIILL) {
            r5.LLLLJ = null;
            return;
        }
        C161770hUY c161770hUY = new C161770hUY();
        c161770hUY.LIZ = 171;
        c161770hUY.LIZIZ = 050n.LJIJI(2131845225);
        c161770hUY.LIZJ = 5000L;
        c161770hUY.LJFF = false;
        c161770hUY.LJI = new AObjectS134S0200000_19_I1(r5, c166400hc1, 2);
        c161770hUY.LJII = new AObjectS157S0100000_19_I1(r5, 4);
        c161770hUY.LJIIIIZZ = new AObjectS283S0100000_19_I1(r5, 5);
        dataChannel.L90(ToolbarTipEvent.class, c161770hUY.LIZ());
    }
}
