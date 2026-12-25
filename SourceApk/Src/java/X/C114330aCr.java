package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114330aCr implements 0E2s {
    public Boolean LIZ = Boolean.TRUE;
    public String LIZIZ;
    public Map<String, ? extends Object> LIZJ;

    public C114330aCr(String str, String str2) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("room_id", str == null ? "" : str);
        pairArr[1] = new Pair("during_live", str2);
        this.LIZJ = 02y9.LJIIJJI(pairArr);
    }

    public final Map<String, Object> convert() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("isSuccess", Boolean.TRUE);
        pairArr[1] = new Pair("errMessage", String.valueOf(this.LIZIZ));
        Map<String, ? extends Object> mapLJII = this.LIZJ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        pairArr[2] = new Pair("extraParams", mapLJII);
        return 02y9.LJIIJJI(pairArr);
    }

    public final String getErrMessage() {
        return this.LIZIZ;
    }

    public final Map<String, Object> getExtraParams() {
        return this.LIZJ;
    }

    public final Boolean isSuccess() {
        return this.LIZ;
    }

    public final List<String> provideResultList() {
        return 03FD.INSTANCE;
    }

    public final void setErrMessage(String str) {
        this.LIZIZ = str;
    }

    public final void setExtraParams(Map<String, ? extends Object> map) {
        this.LIZJ = map;
    }

    public final void setSuccess(Boolean bool) {
        this.LIZ = bool;
    }

    public final JSONObject toJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isSuccess", this.LIZ);
        jSONObject.put("errMessage", this.LIZIZ);
        jSONObject.put("extraParams", this.LIZJ);
        return jSONObject;
    }
}
