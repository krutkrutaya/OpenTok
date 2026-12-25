package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.00ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C167700ll {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C167700ll(String str) {
        this.LIZ = str;
        JSONObject jSONObject = new JSONObject(str);
        this.LIZIZ = jSONObject.optString("productId");
        String strOptString = jSONObject.optString("type");
        this.LIZJ = strOptString;
        this.LIZLLL = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(strOptString)) {
            throw new IllegalArgumentException("Product type cannot be empty.");
        }
        jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C167700ll) {
            return TextUtils.equals(this.LIZ, ((C167700ll) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "UnfetchedProduct{productId='" + this.LIZIZ + "', productType='" + this.LIZJ + "', statusCode=" + this.LIZLLL + '}';
    }
}
