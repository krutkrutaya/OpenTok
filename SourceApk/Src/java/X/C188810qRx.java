package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.json.JSONObject;
import ttpobfuscated.yc;

/* renamed from: X.0qRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188810qRx extends AbstractC188030qOx {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        JSONObject json = xBaseParamModel.toJSON();
        String strOptString = json.optString("type");
        JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(json, "args");
        switch (strOptString.hashCode()) {
            case -1853762817:
                if (strOptString.equals("monitorStatusAndDuration")) {
                    0H50.LJIIJ(jSONObject.optInt("status"), jSONObject.optLong("duration"), jSONObject.optString("service"), jSONObject.optJSONObject("ext_json"));
                    break;
                }
                break;
            case -858688242:
                if (strOptString.equals("monitorDuration")) {
                    String strOptString2 = jSONObject.optString("service");
                    long jOptLong = jSONObject.optLong("duration");
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext_json");
                    0H53 r0 = 0H50.LIZ;
                    if (r0 != null) {
                        r0.LJIIIIZZ(jOptLong, strOptString2, jSONObjectOptJSONObject);
                        break;
                    }
                }
                break;
            case 1708461408:
                if (strOptString.equals("monitorEvent")) {
                    String strOptString3 = jSONObject.optString("service");
                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(yc.a);
                    if (jSONObjectOptJSONObject2 == null) {
                        jSONObjectOptJSONObject2 = new JSONObject();
                    }
                    JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("metric");
                    if (jSONObjectOptJSONObject3 == null) {
                        jSONObjectOptJSONObject3 = new JSONObject();
                    }
                    JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("extra");
                    if (jSONObjectOptJSONObject4 == null) {
                        jSONObjectOptJSONObject4 = new JSONObject();
                    }
                    0H50.LJI(strOptString3, jSONObjectOptJSONObject2, jSONObjectOptJSONObject3, jSONObjectOptJSONObject4);
                    break;
                }
                break;
            case 1821543916:
                if (strOptString.equals("monitorStatus")) {
                    0H50.LJIIIIZZ(jSONObject.optString("service"), jSONObject.optInt("status"), jSONObject.optJSONObject("ext_json"));
                    break;
                }
                break;
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC188040qOy.class, (String) null), "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
