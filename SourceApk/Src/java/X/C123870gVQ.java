package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gVQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123870gVQ extends 02zD implements Function0<Boolean> {
    public C123870gVQ() {
        super(0);
    }

    public final Object invoke() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
        Boolean boolValueOf = null;
        02LM r5 = iIncentiveAdService != null ? iIncentiveAdService.LJII() : null;
        IIncentiveAdService iIncentiveAdService2 = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
        Boolean boolValueOf2 = iIncentiveAdService2 != null ? Boolean.valueOf(iIncentiveAdService2.LJIIIIZZ()) : null;
        if (r5 != null && (lifecycle = r5.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null) {
            boolValueOf = Boolean.valueOf(currentState.isAtLeast(Lifecycle.State.RESUMED));
        }
        Boolean bool = Boolean.TRUE;
        return Boolean.valueOf(Intrinsics.LJI(boolValueOf, bool) && Intrinsics.LJI(boolValueOf2, bool));
    }
}
