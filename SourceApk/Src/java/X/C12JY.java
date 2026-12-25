package X;

import android.animation.Animator;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12JY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JY implements Animator.AnimatorListener {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 1J8P LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 1J8P LLJJIJIL;

    public C12JY(Fragment fragment, 1J8P r2, int i, 1J8P r4) {
        this.LL = fragment;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        boolean zIsFinishing;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Boolean boolValueOf = null;
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(this.LL) : null;
        04J8 r1 = fragmentLJFF instanceof 04J8 ? (04J8) fragmentLJFF : null;
        if (r1 == null) {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJI.getContext());
            if (activityLIZ != null) {
                zIsFinishing = activityLIZ.isFinishing();
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE) || this.LL.getActivity() == null) {
            }
            1J8P r12 = this.LLJJIJI;
            try {
                r12.LJIILL();
                r12.LJZ(this.LLJJIJIIJIL, false);
                030D.constructor-impl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        zIsFinishing = SAFExtensionKt.LJIJI(r1) || r1.qV();
        boolValueOf = Boolean.valueOf(zIsFinishing);
        if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LLJJIJIL.LJI();
    }
}
