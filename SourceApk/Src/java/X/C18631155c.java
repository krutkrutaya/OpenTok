package X;

import android.webkit.ValueCallback;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.155c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18631155c<T> implements ValueCallback {
    public final /* synthetic */ 06ID LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C18631155c(06ID r1, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String str = (String) obj;
        06ID r8 = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("code", -1);
            String strOptString = jSONObject.optString("message", _UrlKt.FRAGMENT_ENCODE_SET);
            Object objOpt = jSONObject.opt("data");
            if (iOptInt != 0) {
                if (r8 != null) {
                    r8.LJIIJ(iOptInt, strOptString, objOpt);
                }
            } else if (r8 != null) {
                r8.LJIIJJI(objOpt);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Auto] Result Callback.name: ");
            sbLIZ.append(str2);
            sbLIZ.append(", code: ");
            sbLIZ.append(iOptInt);
            sbLIZ.append(", msg: ");
            sbLIZ.append(strOptString);
            sbLIZ.append(", data: ");
            sbLIZ.append(objOpt);
            sbLIZ.append(", url: ");
            sbLIZ.append(str3);
            1GZr.LIZJ(02y4.LIZIZ(sbLIZ));
            C030D.m2constructorimpl(jSONObject);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
