package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C073000Rq {
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final ArrayList LJIIIIZZ;
    public final ArrayList LJIIIZ;

    public C073000Rq(String str) {
        this.LIZ = str;
        JSONObject jSONObject = new JSONObject(str);
        this.LIZIZ = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.LIZJ = strOptString;
        String strOptString2 = jSONObject.optString("type");
        this.LIZLLL = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            throw new IllegalArgumentException("Product id cannot be empty.");
        }
        if (TextUtils.isEmpty(strOptString2)) {
            throw new IllegalArgumentException("Product type cannot be empty.");
        }
        this.LJ = jSONObject.optString("title");
        jSONObject.optString("name");
        this.LJFF = jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.LJI = jSONObject.optString("skuDetailsToken");
        this.LJII = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(new C072800Ro(JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i)));
            }
            this.LJIIIIZZ = arrayList;
        } else {
            this.LJIIIIZZ = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject = this.LIZIZ.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray jSONArrayOptJSONArray2 = this.LIZIZ.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                arrayList2.add(new C072500Rl(JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray2, i2)));
            }
            this.LJIIIZ = arrayList2;
            return;
        }
        if (jSONObjectOptJSONObject == null) {
            this.LJIIIZ = null;
        } else {
            arrayList2.add(new C072500Rl(jSONObjectOptJSONObject));
            this.LJIIIZ = arrayList2;
        }
    }

    public final String LIZ() {
        return this.LIZIZ.optString("packageName");
    }

    public final C072500Rl LIZIZ() {
        ArrayList arrayList = this.LJIIIZ;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (C072500Rl) ListProtector.get(this.LJIIIZ, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C073000Rq) {
            return TextUtils.equals(this.LIZ, ((C073000Rq) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "ProductDetails{jsonString='" + this.LIZ + "', parsedJson=" + this.LIZIZ + ", productId='" + this.LIZJ + "', productType='" + this.LIZLLL + "', title='" + this.LJ + "', productDetailsToken='" + this.LJI + "', subscriptionOfferDetails=" + this.LJIIIIZZ + '}';
    }
}
