package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.service.IIncentiveFeedPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159571DUy extends 02zD implements Function0<Unit> {
    public C159571DUy() {
        super(0);
    }

    public final Object invoke() {
        Activity activityLJIILLIIL;
        IIncentiveFeedPlayerService iIncentiveFeedPlayerService;
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null && (iIncentiveFeedPlayerService = (IIncentiveFeedPlayerService) PluggableExtentionKt.pluggableSpi$default(IIncentiveFeedPlayerService.class, false, false, false, 14, (Object) null)) != null) {
            iIncentiveFeedPlayerService.LIZIZ(activityLJIILLIIL);
        }
        return Unit.LIZ;
    }
}
