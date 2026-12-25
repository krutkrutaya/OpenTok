package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.069D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069D extends 02zD implements Function0<Map<String, DecisionMakerNetworkApi.EligibilityModel>> {
    public C069D() {
        super(0);
    }

    public final Object invoke() {
        String string = ((InterfaceC112906Jj) 0ARx.LIZ.getValue()).getString("eligibility_result");
        if (string == null) {
            return new LinkedHashMap();
        }
        if (string.length() == 0) {
            return new LinkedHashMap();
        }
        try {
            Map map = (Map) 0ASY.LIZ().LJII(string, new 0AQe().getType());
            return map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        } catch (Exception unused) {
            return new LinkedHashMap();
        }
    }
}
