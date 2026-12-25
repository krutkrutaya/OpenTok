package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager$requestPopRefresh$2", f = "EccLivePopCardRefreshManager.kt", l = {703, 713}, m = "invokeSuspend")
/* renamed from: X.0aCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCF extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCF(int i, long j, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, 03z4 r13, boolean z) {
        super(2, r13);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
        this.LLJJJJ = l;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = i;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
        this.LLJLIL = str6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        boolean z = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        C0aCF c0aCF = new C0aCF(this.LLJJJJLIIL, this.LLJJJIL, this.LLJJL, this.LLJJJJ, str, str2, this.LLJJJJJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r17, z);
        c0aCF.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0aCF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objRefreshPinProduct = obj;
        02xm.LIZ("EccLivePopCardRefreshManager@3060.requestPopRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objRefreshPinProduct);
            boolean z = this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                ProductListApi productListApi = (ProductListApi) 07VZ.LIZ().create(ProductListApi.class);
                0THt r3 = 0THt.LIZ;
                String str = this.LLJJIJIL;
                r3.getClass();
                String strLIZ = 0THt.LIZ(str);
                Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJIJIL);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(this.LLJJJ);
                Long lLJFF = 07Hl.LJFF(this.LLJJJIL);
                this.LL = 1;
                objRefreshPinProduct = productListApi.getPopFromBroadcastV2(strLIZ, jLongValue, lLJIILIIL2, lLJFF, (Long) null, (Long) null, (Integer) null, this);
                if (objRefreshPinProduct == objLJFF) {
                    02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPopRefresh$2");
                    return objLJFF;
                }
            } else {
                ProductListApi productListApi2 = (ProductListApi) 07VZ.LIZ().create(ProductListApi.class);
                String str2 = this.LLJJIJIL;
                Long l = this.LLJJJJ;
                String string = l != null ? l.toString() : null;
                Integer numLJ = 07Hl.LJ(1);
                String str3 = this.LLJJJJJIL;
                Integer numLJ2 = 07Hl.LJ(this.LLJJJJLIIL);
                Integer num = this.LLJJL;
                String strValueOf = String.valueOf(this.LLJJJIL);
                String str4 = this.LLJJLIIIJLLLLLLLZ;
                String str5 = this.LLJL;
                String str6 = this.LLJLIL;
                this.LL = 2;
                objRefreshPinProduct = productListApi2.refreshPinProduct(str2, string, numLJ, str3, numLJ2, (JSONObject) null, 1, z, num, strValueOf, str4, str5, str6, this);
                if (objRefreshPinProduct == objLJFF) {
                    02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPopRefresh$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objRefreshPinProduct);
        }
        02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPopRefresh$2");
        return objRefreshPinProduct;
    }
}
