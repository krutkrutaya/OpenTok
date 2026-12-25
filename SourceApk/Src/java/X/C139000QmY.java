package X;

import android.animation.ValueAnimator;
import androidx.fragment.app.Fragment;

/* renamed from: X.0QmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139000QmY implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 03KJ<05MO> LLJJIJI;

    public C139000QmY(Fragment fragment, 03KJ<05MO> r2) {
        this.LL = fragment;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        07hg.LIZLLL(this.LL.LLJJJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue(), (05MO) this.LLJJIJI.element);
    }
}
