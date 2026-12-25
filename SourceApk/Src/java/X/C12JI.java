package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12JI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JI implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 1J8P LLJJIJI;
    public final /* synthetic */ ValueAnimator LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;

    public C12JI(Fragment fragment, 1J8P r2, ValueAnimator valueAnimator, 03KK r4) {
        this.LL = fragment;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = valueAnimator;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        boolean zIsFinishing;
        Integer num;
        Unit unit;
        04J8 r1;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Boolean boolValueOf = null;
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(this.LL) : null;
        if (!(fragmentLJFF instanceof 04J8) || (r1 = (04J8) fragmentLJFF) == null) {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJI.getContext());
            if (activityLIZ != null) {
                zIsFinishing = activityLIZ.isFinishing();
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE) || this.LL.getActivity() == null) {
                this.LLJJIJIIJIL.cancel();
            }
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
                return;
            }
            int iIntValue = num.intValue();
            try {
                this.LLJJIJI.LJIILLIIL(-(iIntValue - this.LLJJIJIL.element));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            ValueAnimator valueAnimator2 = this.LLJJIJIIJIL;
            if (030D.exceptionOrNull-impl(unit) != null) {
                valueAnimator2.cancel();
                return;
            } else {
                this.LLJJIJIL.element = iIntValue;
                return;
            }
        }
        zIsFinishing = SAFExtensionKt.LJIJI(r1) || r1.qV();
        boolValueOf = Boolean.valueOf(zIsFinishing);
        if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
        }
        this.LLJJIJIIJIL.cancel();
    }
}
