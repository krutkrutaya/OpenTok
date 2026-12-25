package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09FB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FB extends AbstractC728209Ew {
    public final C098V LJ;

    public C09FB(C098V c098v) {
        super(true, true);
        this.LJ = c098v;
    }

    @Override // X.AbstractC728209Ew
    public final boolean LIZ(JSONObject jSONObject) throws JSONException {
        String strLIZIZ = 078F.LIZIZ(this.LJ);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return false;
        }
        jSONObject.put("cdid", strLIZIZ);
        return true;
    }

    @Override // X.AbstractC728209Ew
    public final void LIZIZ(JSONObject jSONObject) {
        jSONObject.remove("cdid");
    }
}
