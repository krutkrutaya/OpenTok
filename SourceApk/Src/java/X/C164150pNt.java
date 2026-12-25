package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164150pNt extends C164030pNh {
    public Object LJII;
    public Object LJIIIIZZ;

    public C164150pNt(int i, EnumC163610pLr enumC163610pLr, int i2) {
        super(i, enumC163610pLr, i2, null);
    }

    @Override // X.C164030pNh
    public final JSONObject LIZJ(int i) throws JSONException {
        JSONObject jSONObjectLIZJ = super.LIZJ(i);
        if (jSONObjectLIZJ != null) {
            try {
                Object obj = this.LJII;
                if (obj != null) {
                    jSONObjectLIZJ.put("mRtcVideoEncoderConfigs", obj.toString());
                }
                Object obj2 = this.LJIIIIZZ;
                if (obj2 != null) {
                    jSONObjectLIZJ.put("mVideoPerformanceConfig", obj2.toString());
                }
            } catch (JSONException unused) {
            }
        }
        return jSONObjectLIZJ;
    }
}
