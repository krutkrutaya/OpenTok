package X;

import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.083B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083B implements InterfaceC282007Ne, InterfaceC281607Na {
    public static void LJ(String str, String str2, String str3, String str4, boolean z, boolean z2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("host", str);
            jSONObject.put("uri", str2);
            jSONObject.put("cookie", String.valueOf(z));
            jSONObject.put("item_type", str3);
            jSONObject.put("data_protocol", String.valueOf(z2));
            jSONObject.put("netClientType", str4);
            C03T9.LJ(0boh.NATIVE_NETWORK_API_LOG.getLogType(), jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<Request, 06sL> LJFF(C07dW<Request, 06sL> c07dW) {
        Request request;
        06sL r2 = c07dW.LIZIZ;
        if (r2 != null && (request = r2.LL) != null) {
            try {
                06wQ r0 = request.url();
                if (r0 != null) {
                    010Q.LIZIZ(new 0Yw7(r2.LIZ("content-type", (String) null), r0.LIZLLL, r0.LJFF(), r0.LJIIJ(), request.header("cookie") != null), 02yS.LIZIZ(), (010K) null);
                }
            } catch (Exception unused) {
            }
        }
        return c07dW;
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<Request, 06sL> LJI(C07dW<Request, 06sL> c07dW) {
        return c07dW;
    }
}
