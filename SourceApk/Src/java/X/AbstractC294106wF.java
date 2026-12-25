package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC294106wF {
    public final 0BjD LIZ;

    public AbstractC294106wF(0BjD r1) {
        this.LIZ = r1;
    }

    public void LIZ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("notice_type", this.LIZ.getValue());
    }

    public abstract boolean LIZIZ(AbstractC294106wF abstractC294106wF);
}
