package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ATB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0ATB {
    public static final C0ATJ LIZ = new Object() { // from class: X.0ATJ
        public volatile C56720Ack LIZ;
        public C0ATM LIZIZ;

        public final void LIZ(C56720Ack c56720Ack, boolean z) throws JSONException {
            C0ATM c0atm;
            if (c56720Ack != null) {
                synchronized (this) {
                    this.LIZ = c56720Ack;
                }
                if (!z || (c0atm = this.LIZIZ) == null || c0atm.LIZ == null) {
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("expire_time", c56720Ack.LIZ);
                    for (Map.Entry entry : ((HashMap) c56720Ack.LIZIZ).entrySet()) {
                        jSONObject.put(((EnumC56740Acm) entry.getKey()).logType, ((C56770Acp) entry.getValue()).LIZIZ());
                    }
                    c0atm.LIZ.edit().putString("rule", 00fM.I3(jSONObject)).apply();
                } catch (JSONException unused) {
                }
            }
        }

        public final boolean LIZIZ(int i, JSONObject jSONObject) {
            if (this.LIZ == null || System.currentTimeMillis() > this.LIZ.LIZ) {
                return true;
            }
            String strValueOf = String.valueOf(i);
            String strOptString = jSONObject.optString("log_type");
            EnumC56740Acm enumC56740Acm = EnumC56740Acm.SERVICE_MONITOR;
            if (!enumC56740Acm.logType.equals(strOptString)) {
                synchronized (this) {
                    C56770Acp c56770Acp = (C56770Acp) ((HashMap) this.LIZ.LIZIZ).get(EnumC56740Acm.OTHER_LOG_TYPE);
                    if (c56770Acp == null) {
                        return true;
                    }
                    JSONObject jSONObject2 = (JSONObject) ((HashMap) c56770Acp.LIZIZ).get(strValueOf);
                    if (jSONObject2 == null || jSONObject2.optInt(strOptString, -1) == -1) {
                        return c56770Acp.LIZ;
                    }
                    return jSONObject2.optInt(strOptString, -1) == 1;
                }
            }
            String strOptString2 = jSONObject.optString("service");
            synchronized (this) {
                C56770Acp c56770Acp2 = (C56770Acp) ((HashMap) this.LIZ.LIZIZ).get(enumC56740Acm);
                if (c56770Acp2 == null) {
                    return true;
                }
                JSONObject jSONObject3 = (JSONObject) ((HashMap) c56770Acp2.LIZIZ).get(strValueOf);
                if (jSONObject3 == null || jSONObject3.optInt(strOptString2, -1) == -1) {
                    return c56770Acp2.LIZ;
                }
                return jSONObject3.optInt(strOptString2, -1) == 1;
            }
        }
    };
}
