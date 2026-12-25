package X;

import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0M1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02150M1f {
    public static void LIZ(int i, Exception exc, boolean z) {
        010Q.LIZIZ(new 0loa(i, exc, z), 047M.LJI(), (010K) null);
    }

    public static void LIZIZ(final int i, final int i2, final boolean z) {
        010Q.LIZIZ(new Callable() { // from class: X.0M1g
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                int i3 = i;
                boolean z2 = z;
                int i4 = i2;
                02xm.LIZ("AwemeEmptyMonitorUtils@abd8.monitorRequest$1L");
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject.put("request", "request");
                    jSONObject.put("pageType", i3);
                    jSONObject.put("loadMore", z2);
                    jSONObject.put("curCount", i4);
                    jSONObject2.put("success", 1);
                    jSONObject2.put("errorResponse", jSONObject);
                } catch (JSONException unused) {
                }
                07jC.LIZJ("aweme_favorite_list_data_log", jSONObject2);
                02xm.LIZIZ("AwemeEmptyMonitorUtils@abd8.monitorRequest$1L");
                return null;
            }
        }, 047M.LJI(), (010K) null);
    }
}
