package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.lang.reflect.Type;
import java.util.Map;

/* renamed from: X.0BkH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkH implements 0AeZ<String> {
    public final String LIZ() {
        return "PPFProcessor";
    }

    public final void LIZIZ(Object obj, Integer num, Map map) {
        String str = (String) obj;
        if (str != null) {
            Type type = new TypeToken<DecisionMakerNetworkApi.EligibilityModel>() { // from class: X.1FHV
            }.getType();
            try {
                04Ua.LIZ.getClass();
                DecisionMakerNetworkApi.EligibilityModel eligibilityModel = (DecisionMakerNetworkApi.EligibilityModel) 04Ua.LIZJ(str, type);
                if (eligibilityModel != null) {
                    GatekeeperEngine.updateDecisionMakerEligibilityData(eligibilityModel);
                }
            } catch (Exception unused) {
            }
        }
    }
}
