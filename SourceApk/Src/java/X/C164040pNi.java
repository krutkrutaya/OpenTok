package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164040pNi extends C164030pNh {
    public final String LJII;
    public boolean LJIIIIZZ;

    public C164040pNi(int i, EnumC163610pLr enumC163610pLr, int i2) {
        super(i, enumC163610pLr, i2, null);
        this.LJII = "TTLHEffectEnableSwitchEvent";
        this.LJIIIIZZ = true;
    }

    @Override // X.C164030pNh
    public final JSONObject LIZJ(int i) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ != null) {
            try {
                jSONObjectLIZ.put("event_action_node", C163600pLq.LIZ(i));
                jSONObjectLIZ.put("event_action_type", "event_generate");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("mEffectEnable", this.LJIIIIZZ);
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

    @Override // X.C164030pNh
    public final JSONObject LIZLLL(int i) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ != null) {
            try {
                jSONObjectLIZ.put("event_action_node", C163600pLq.LIZ(i));
                jSONObjectLIZ.put("event_action_type", "event_handle");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("mEffectEnable", this.LJIIIIZZ);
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

    @Override // X.C164030pNh
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJII);
        sbLIZ.append(" sequenceNumber:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" eventType:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" nodeMask:");
        sbLIZ.append(C163600pLq.LIZ(this.LJFF));
        sbLIZ.append(" mEffectEnable:");
        sbLIZ.append(this.LJIIIIZZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
