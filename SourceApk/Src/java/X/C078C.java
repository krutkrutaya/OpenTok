package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.078C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C078C extends 02zD implements Function0<Object> {
    public C078C() {
        super(0);
    }

    public final Object invoke() {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("app_access");
        boolean z = false;
        if (decisionMakerEligibilityData != null && !decisionMakerEligibilityData.isEligible()) {
            z = true;
        }
        return Boolean.valueOf(!z);
    }
}
