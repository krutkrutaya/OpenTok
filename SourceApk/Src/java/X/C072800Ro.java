package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00Ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C072800Ro {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C072700Rn LIZLLL;
    public final ArrayList LJ;

    public C072800Ro(JSONObject jSONObject) {
        this.LIZ = jSONObject.optString("basePlanId");
        String strOptString = jSONObject.optString("offerId");
        this.LIZIZ = strOptString.isEmpty() ? null : strOptString;
        this.LIZJ = JSONObjectProtectorUtils.getString(jSONObject, "offerIdToken");
        this.LIZLLL = new C072700Rn(JSONObjectProtectorUtils.getJSONArray(jSONObject, "pricingPhases"));
        final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("installmentPlanDetails");
        if (jSONObjectOptJSONObject != null) {
            new Object(jSONObjectOptJSONObject) { // from class: X.00Rd
                {
                    JSONObjectProtectorUtils.getInt(jSONObjectOptJSONObject, "commitmentPaymentsCount");
                    jSONObjectOptJSONObject.optInt("subsequentCommitmentPaymentsCount");
                }
            };
        }
        final JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("transitionPlanDetails");
        if (jSONObjectOptJSONObject2 != null) {
            new Object(jSONObjectOptJSONObject2) { // from class: X.00Rp
                {
                    JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject2, "productId");
                    jSONObjectOptJSONObject2.optString("title");
                    jSONObjectOptJSONObject2.optString("name");
                    jSONObjectOptJSONObject2.optString("description");
                    jSONObjectOptJSONObject2.optString("basePlanId");
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("pricingPhase");
                    if (jSONObjectOptJSONObject3 != null) {
                        new C072600Rm(jSONObjectOptJSONObject3);
                    }
                }
            };
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("offerTags");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i));
            }
        }
        this.LJ = arrayList;
    }
}
