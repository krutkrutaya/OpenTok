package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1547513sK implements 1QjQ {
    public final /* synthetic */ 0MaT LIZ;
    public final /* synthetic */ 0GBv LIZIZ;

    public C1547513sK(0MaT r1, 0GBv r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(Object obj) throws JSONException {
        0Cgm r0;
        JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : obj != null ? new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, obj)) : new JSONObject();
        if (!jSONObject.has("code")) {
            jSONObject.put("code", 1);
        }
        SparkContext sparkContext = this.LIZ.LLJJIJIL;
        if (((sparkContext == null || (r0 = ((0BIR) sparkContext).hybridParams) == null) ? null : r0.getType()) != 0BmV.WEB) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("data", jSONObject);
            jSONObject2.put("code", jSONObject.optInt("code", 1));
            jSONObject = jSONObject2;
        }
        this.LIZIZ.LIZ(0H4f.LIZIZ(jSONObject));
    }

    public final void onFailed() throws JSONException {
        0Cgm r0;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", 0);
        jSONObject.put("error_msg", _UrlKt.FRAGMENT_ENCODE_SET);
        SparkContext sparkContext = this.LIZ.LLJJIJIL;
        if (((sparkContext == null || (r0 = ((0BIR) sparkContext).hybridParams) == null) ? null : r0.getType()) != 0BmV.WEB) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("data", jSONObject);
            jSONObject = jSONObject2;
        }
        jSONObject.put("code", 0);
        this.LIZIZ.LIZ(0H4f.LIZIZ(jSONObject));
    }
}
