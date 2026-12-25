package X;

import Y.AkS339S0200000_30_I1;
import Y.AkS474S0100000_30_I1;
import com.bytedance.globalpayment.iap.common.ability.api.IapFlowApi;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.commonsku.MoneyV1NextAvailableSKUsRequest;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1872316Vb<T, R> implements 03CB {
    public final /* synthetic */ C16V6 LL;

    public C1872316Vb(C16V6 c16v6) {
        this.LL = c16v6;
    }

    public final Object apply(Object obj) throws JSONException {
        C16V6 c16v6 = this.LL;
        C1872516Vd c1872516Vd = new C1872516Vd(c16v6.LIZIZ, c16v6.LIZ, (List) obj);
        03KK r4 = new 03KK();
        MoneyV1NextAvailableSKUsRequest moneyV1NextAvailableSKUsRequest = new MoneyV1NextAvailableSKUsRequest(c1872516Vd.LIZ, c1872516Vd.LIZIZ, c1872516Vd.LIZJ, null, 8, null);
        C16VJ c16vj = c1872516Vd.LIZLLL;
        List<String> list = c1872516Vd.LIZIZ;
        List<String> list2 = c1872516Vd.LIZJ;
        c16vj.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sku_id", list.toString());
        jSONObject.put("channel_sku_ids", list2.toString());
        c16vj.LIZLLL(jSONObject);
        return ((IapFlowApi) ((C0NWC) 0SHw.LJIIIIZZ().LJI()).LIZ(IapFlowApi.class)).getNextAvailableSKUs(moneyV1NextAvailableSKUsRequest).LJJJLZIJ(new AkS474S0100000_30_I1(c1872516Vd, 9)).LJJLJLI(new AkS339S0200000_30_I1(r4, c1872516Vd, 5));
    }
}
