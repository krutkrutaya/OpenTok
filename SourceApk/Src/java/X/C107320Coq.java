package X;

import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Coq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107320Coq implements InterfaceC107310Cop {
    @Override // X.InterfaceC107310Cop
    public final void LIZ(JSONObject jSONObject) throws JSONException {
        String strOptString = jSONObject.optString("common_schema");
        C0C68 c0c68 = C0C68.LIZIZ;
        if (c0c68.LIZLLL(strOptString)) {
            jSONObject.put("common_schema", c0c68.LIZIZ(strOptString, new LinkedHashMap()));
        }
    }
}
