package X;

import com.bytedance.globalpayment.iap.model.IapCommonProduct;
import com.google.gson.Gson;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16V5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16V5<T> implements 03C7 {
    public final /* synthetic */ C16V6 LL;

    public C16V5(C16V6 c16v6) {
        this.LL = c16v6;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("QueryCommonSKUManager@bad6.execute$4");
        Map<String, IapCommonProduct> map = (Map) obj;
        this.LL.LIZJ.LIZ(map, new C0NZ8(0, -1, "success"));
        C16V6 c16v6 = this.LL;
        C16V7 c16v7 = c16v6.LIZLLL;
        String str = c16v6.LIZIZ;
        List<String> list = c16v6.LIZ;
        c16v7.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("merchant_id", str);
        jSONObject.put("sku_id", list.toString());
        try {
            String strLJIILL = new Gson().LJIILL(map);
            strLJIILL.toString();
            jSONObject.put("sku_list", strLJIILL);
        } catch (Exception unused) {
        }
        c16v7.LJ(jSONObject);
        02xm.LIZIZ("QueryCommonSKUManager@bad6.execute$4");
    }
}
