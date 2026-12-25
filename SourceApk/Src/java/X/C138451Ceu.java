package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1Ceu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138451Ceu extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C140091ChY LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138451Ceu(C140091ChY c140091ChY, String str, Object obj, JSONObject jSONObject, boolean z) {
        super(0);
        this.LL = c140091ChY;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[8];
        Room room = this.LL.LIZ.LLLILZLLLI;
        boolean z = false;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", this.LLJJIJI);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LL.LIZ.LJJLJ();
        pairArr[2] = new Pair("currentProductId", eccLivePopupCardVOLJJLJ != null ? Long.valueOf(eccLivePopupCardVOLJJLJ.productId) : null);
        Object obj = this.LLJJIJIIJIL;
        pairArr[3] = new Pair("routePageType", obj != null ? obj.getClass().getSimpleName() : null);
        pairArr[4] = new Pair("routeParsed", Boolean.valueOf(this.LLJJIJIL != null));
        pairArr[5] = new Pair("isPdpRoute", Boolean.valueOf(this.LLJJJ));
        JSONObject jSONObject = this.LLJJIJIL;
        if (jSONObject != null && jSONObject.has("cache_data")) {
            z = true;
        }
        pairArr[6] = new Pair("hasCacheData", Boolean.valueOf(z));
        pairArr[7] = new Pair("reason", this.LLJJIJIL == null ? "route_parse_failed" : !this.LLJJJ ? "not_pdp" : this.LLJJIJI == null ? "missing_product_id" : "matched");
        return 02y9.LJIIJJI(pairArr);
    }
}
