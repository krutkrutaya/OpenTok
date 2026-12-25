package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionFAQSetting;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141510gxs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingFrontFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141510gxs(PcsOnboardingFrontFragment pcsOnboardingFrontFragment) {
        super(0);
        this.LL = pcsOnboardingFrontFragment;
    }

    public final Object invoke() {
        Gson gson = C143150h0W.LIZ;
        String servicePlusToolsAccessTerm = LiveSubscriptionFAQSetting.INSTANCE.getValue().getServicePlusToolsAccessTerm(this.LL.g00().ab3().getShowEntrance());
        Context contextLIZ = C0H9X.LIZ();
        if (contextLIZ != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(contextLIZ, C143150h0W.LJIILIIL(servicePlusToolsAccessTerm));
        }
        return Unit.LIZ;
    }
}
