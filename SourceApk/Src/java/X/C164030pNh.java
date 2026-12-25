package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C164030pNh {
    public final int LIZIZ;
    public final EnumC163610pLr LIZLLL;
    public final String LJ;
    public int LJFF;
    public InterfaceC163480pLe LJI;
    public final String LIZ = "TTLHSerializedEvent";
    public final long LIZJ = System.currentTimeMillis();

    public C164030pNh(int i, EnumC163610pLr enumC163610pLr, int i2, String str) {
        this.LIZIZ = i;
        this.LIZLLL = enumC163610pLr;
        this.LJFF = i2;
        this.LJ = str;
    }

    public final JSONObject LIZ() {
        try {
            return new JSONObject().put("event_key", "ttlh_eventization_event").put("event_type", this.LIZLLL.value()).put("event_sequence_number", this.LIZIZ).put("event_timestamp", this.LIZJ);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final JSONObject LIZIZ(int i) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ != null) {
            try {
                jSONObjectLIZ.put("event_action_node", C163600pLq.LIZ(i));
                jSONObjectLIZ.put("event_action_type", "event_deliver");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_type", this.LIZLLL);
                String str = this.LJ;
                if (str != null) {
                    jSONObject.put("extraInfo", str);
                }
                jSONObjectLIZ.put("event_info", jSONObject);
            } catch (JSONException unused) {
            }
        }
        return jSONObjectLIZ;
    }

    public JSONObject LIZJ(int i) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ != null) {
            try {
                jSONObjectLIZ.put("event_action_node", C163600pLq.LIZ(i));
                jSONObjectLIZ.put("event_action_type", "event_generate");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_type", this.LIZLLL);
                String str = this.LJ;
                if (str != null) {
                    jSONObject.put("extraInfo", str);
                }
                jSONObjectLIZ.put("event_info", jSONObject);
            } catch (JSONException unused) {
            }
        }
        return jSONObjectLIZ;
    }

    public JSONObject LIZLLL(int i) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ != null) {
            try {
                jSONObjectLIZ.put("event_action_node", C163600pLq.LIZ(i));
                jSONObjectLIZ.put("event_action_type", "event_handle");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_type", this.LIZLLL);
                String str = this.LJ;
                if (str != null) {
                    jSONObject.put("extraInfo", str);
                }
                jSONObjectLIZ.put("event_info", jSONObject);
            } catch (JSONException unused) {
            }
        }
        return jSONObjectLIZ;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" sequenceNumber:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" eventType:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" nodeMask:");
        sbLIZ.append(C163600pLq.LIZ(this.LJFF));
        sbLIZ.append(" extraInfo:");
        sbLIZ.append(this.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
