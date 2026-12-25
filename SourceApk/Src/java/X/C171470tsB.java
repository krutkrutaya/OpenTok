package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0tsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171470tsB {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0cx6 LIZ(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new 0cx6(Intrinsics.LJI(jSONObject.optString(C163580tfS.LIZ()), "true") ? "1" : "0", jSONObject.optString("AIType"), jSONObject.optString("AIGCSubType"), jSONObject.optString("AIModelName"), jSONObject.optBoolean("AICanAsync") ? "1" : "0");
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("json exception: ");
            sbLIZ.append(e);
            05xg.LIZIZ("AigcEffectMobParamAppender", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
