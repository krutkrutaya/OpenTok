package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QB implements C06QA {
    @Override // X.C06QA
    public final void LIZ(long j, long j2, float f, float f2, float f3, float f4) throws JSONException {
        try {
            if (0JWf.LJFF == null) {
                0JWf.LJFF = new JSONObject();
            }
            JSONObject jSONObject = 0JWf.LJFF;
            if (jSONObject != null) {
                jSONObject.put("downX", f);
                jSONObject.put("downY", f2);
                jSONObject.put("upX", f3);
                jSONObject.put("upY", f4);
                jSONObject.put("downTimeMs", j);
                jSONObject.put("upTimeMs", j2);
            }
        } catch (JSONException unused) {
        }
    }
}
