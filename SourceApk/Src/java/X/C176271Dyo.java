package X;

import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1Dyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176271Dyo<T> implements 0C4e {
    public final /* synthetic */ JSONObject LIZ;

    public C176271Dyo(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final void onReceiveValue(Object obj) {
        0DCz r7 = (0DCz) obj;
        if (r7 != null) {
            r7.LJ(02y9.LJIIJJI(new Pair[]{new Pair("res_load_start", Long.valueOf(this.LIZ.optLong("res_load_start", -1L))), new Pair("res_load_start", Long.valueOf(this.LIZ.optLong("res_load_finish", -1L)))}));
        }
    }
}
