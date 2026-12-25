package X;

import java.util.concurrent.ThreadLocalRandom;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110720JQo {
    public static final C110720JQo LIZ = new C110720JQo();

    public static void LIZ(int i, int i2, int i3, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("service", i);
        jSONObject.put("method", i2);
        jSONObject.put("type", i3);
        jSONObject.put("status", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[mobMsgEvent], json = ");
        sbLIZ.append(jSONObject);
        C102210IxP.LIZIZ("WsMobTool", 02y4.LIZIZ(sbLIZ));
        if (ThreadLocalRandom.current().nextDouble() < ((Number) C110730JQp.LIZ.getValue()).doubleValue() / 100.0d) {
            047M.LJIJI("ws_msg_event", jSONObject);
        }
    }
}
