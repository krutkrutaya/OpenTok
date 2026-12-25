package X;

import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102810IyN extends 02zD implements 038Z<String, String, Long, Long, Unit> {
    public C102810IyN() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        long jLongValue = ((Number) obj3).longValue();
        long jLongValue2 = ((Number) obj4).longValue();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("stage", obj);
        jSONObject.put("enter_from", obj2);
        jSONObject.put("since_inbound_ms", jLongValue);
        jSONObject.put("staleness_window_ms", jLongValue2);
        jSONObject.put("is_background", 03C4.LJI() ? 1 : 0);
        jSONObject.put("network_level", 0830.LIZIZ.getNqeNetworkLevel().LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[reportZombie], event = ws_zombie_recovery, json = ");
        sbLIZ.append(jSONObject);
        C102210IxP.LIZIZ("WsConnectivityReport", 02y4.LIZIZ(sbLIZ));
        047M.LJIJI("ws_zombie_recovery", jSONObject);
        return Unit.LIZ;
    }
}
