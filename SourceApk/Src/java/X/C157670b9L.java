package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.0b9L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157670b9L implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 035u LLJJIJIIJIL;

    public C157670b9L(boolean z, boolean z2, 035u r3) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ(int i) {
        if (this.LLJJIJI) {
            00fM.LLLLLLL(this.LLJJIJIIJIL.getShareChannelIconFromXml(), i);
        }
        Iterator it2 = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).setClickable(i == 0);
        }
        Iterator it3 = this.LLJJIJIIJIL.LLJL.iterator();
        while (it3.hasNext()) {
            00fM.LJLLJ(i, (ViewGroup) it3.next());
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LIZ(this.LL ? 8 : 0);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LL) {
            return;
        }
        LIZ(0);
    }
}
