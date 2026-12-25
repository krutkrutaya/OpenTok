package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00lM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C165200lM {
    public final String LIZ;
    public final String LIZIZ;
    public final JSONObject LIZJ;
    public Set LIZLLL;

    public C165200lM(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = new JSONObject(str);
    }

    public final C164400lE LIZ() {
        String strOptString = this.LIZJ.optString("obfuscatedAccountId");
        String strOptString2 = this.LIZJ.optString("obfuscatedProfileId");
        if (strOptString == null && strOptString2 == null) {
            return null;
        }
        return new C164400lE(strOptString, strOptString2);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.00lK] */
    public final C165000lK LIZIZ() {
        if (this.LIZJ.optJSONObject("autoPayDetails") == null) {
            return null;
        }
        return new Object() { // from class: X.00lK
        };
    }

    public final List<String> LIZJ() {
        ArrayList arrayList = new ArrayList();
        if (this.LIZJ.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = this.LIZJ.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
        } else if (this.LIZJ.has("productId")) {
            arrayList.add(this.LIZJ.optString("productId"));
        }
        return arrayList;
    }

    public final int LIZLLL() {
        return this.LIZJ.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    public final String LJ() {
        JSONObject jSONObject = this.LIZJ;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165200lM)) {
            return false;
        }
        C165200lM c165200lM = (C165200lM) obj;
        return TextUtils.equals(this.LIZ, c165200lM.LIZ) && TextUtils.equals(this.LIZIZ, c165200lM.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Purchase. Json: " + this.LIZ;
    }
}
