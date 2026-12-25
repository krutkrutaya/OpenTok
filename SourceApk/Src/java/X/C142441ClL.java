package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1ClL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142441ClL extends 02zD implements Function1<Boolean, Pair<? extends C064S<BaseResponse<PopProductResp>>, ? extends String>> {
    public final /* synthetic */ AbstractC142251Cl2 LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ ECommerceMessage LLJJJ;
    public final /* synthetic */ C140441Ci7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142441ClL(AbstractC142251Cl2 abstractC142251Cl2, Integer num, String str, boolean z, ECommerceMessage eCommerceMessage, C140441Ci7 c140441Ci7) {
        super(1);
        this.LL = abstractC142251Cl2;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = eCommerceMessage;
        this.LLJJJIL = c140441Ci7;
    }

    public final Object invoke(Object obj) {
        String string;
        String string2;
        Integer num;
        String str;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LJJLIIIJL()) {
            UsProductListApi usProductListApi = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
            Room room = this.LL.LLLF;
            long id = room != null ? room.getId() : 0L;
            Long lLJIILIIL = 02xx.LJIILIIL(AbstractC142251Cl2.LJJJLIIL());
            Integer num2 = this.LLJJIJI;
            return new Pair(usProductListApi.getPopFromBroadcast(id, lLJIILIIL, (num2 == null || num2.intValue() != 1 || (str = this.LLJJIJIIJIL) == null) ? null : 02xx.LJIILIIL(str)), (Object) null);
        }
        int iLJJLIIIJILLIZJL = this.LL.LJJLIIIJILLIZJL(this.LLJJIJIL);
        0THt r6 = 0THt.LIZ;
        Room room2 = this.LL.LLLF;
        if (room2 == null || (string = Long.valueOf(room2.getId()).toString()) == null) {
            string = "";
        }
        r6.getClass();
        String strLJFF = 0THt.LJFF(string);
        UsProductListApi usProductListApi2 = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
        Room room3 = this.LL.LLLF;
        if (room3 == null || (string2 = Long.valueOf(room3.getId()).toString()) == null) {
            string2 = "";
        }
        Integer num3 = this.LLJJIJI;
        String str2 = ((num3 == null || num3.intValue() != 1) && ((num = this.LLJJIJI) == null || num.intValue() != 99)) ? null : this.LLJJIJIIJIL;
        Integer num4 = this.LLJJIJI;
        String str3 = this.LL.LLLLLIL;
        Integer numValueOf = Integer.valueOf(iLJJLIIIJILLIZJL);
        ECommerceMessage eCommerceMessage = this.LLJJJ;
        JSONObject jSONObjectLIZLLL = eCommerceMessage != null ? 0Yui.LIZLLL(eCommerceMessage) : null;
        C140441Ci7 c140441Ci7 = this.LLJJJIL;
        UsPopupCardVO usPopupCardVO = this.LL.LJJJLL().LL;
        return new Pair(usProductListApi2.getIntroduceProductV2(strLJFF, string2, str2, num4, 1, str3, numValueOf, jSONObjectLIZLLL, 1, zBooleanValue, 0, C142021Ckf.LIZJ(c140441Ci7, usPopupCardVO != null ? usPopupCardVO.popMsgCtxStr : null, null)), strLJFF);
    }
}
