package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewData;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewResponse;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSDuringLiveShopBagWidget$updateProductsAlertNumText$2", f = "LSDuringLiveShopBagWidget.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.1EBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179991EBm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C180011EBo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179991EBm(C180011EBo c180011EBo, String str, 03z4<? super C179991EBm> r4) {
        super(2, r4);
        this.LLJJIJI = c180011EBo;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179991EBm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        MutableLiveData mutableLiveData;
        Boolean bool;
        Integer num;
        Map map;
        Integer num2;
        Integer num3;
        Object objLJI = obj;
        02xm.LIZ("LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                03NK r2 = 03M1.LIZJ;
                C180051EBs c180051EBs = new C180051EBs(this.LLJJIJI, null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r2, c180051EBs);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            ProductOverviewResponse productOverviewResponse = (ProductOverviewResponse) objLJI;
            if (productOverviewResponse != null && ((BaseResponse) productOverviewResponse).status_code == 0) {
                C180011EBo c180011EBo = this.LLJJIJI;
                ProductOverviewData productOverviewData = productOverviewResponse.data;
                c180011EBo.LLJJJ = ((productOverviewData == null || (num3 = productOverviewData.productNum) == null) ? 0 : num3.intValue()) > 0;
                IIconSlot.SlotViewModel slotViewModel = this.LLJJIJI.LLJJJIL;
                if (slotViewModel != null && (map = slotViewModel.LLJZIJLIL) != null) {
                    MutableLiveData mutableLiveData2 = (MutableLiveData) ((ConcurrentHashMap) map).get(0hsV.TTLS_LIVE_PRODUCT_NUMBER);
                    if (mutableLiveData2 != null) {
                        ProductOverviewData productOverviewData2 = productOverviewResponse.data;
                        mutableLiveData2.postValue(C362707Hl.LJ((productOverviewData2 == null || (num2 = productOverviewData2.productNum) == null) ? 0 : num2.intValue()));
                    }
                }
                if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
                    C180011EBo c180011EBo2 = this.LLJJIJI;
                    ProductOverviewData productOverviewData3 = productOverviewResponse.data;
                    int iIntValue = (productOverviewData3 == null || (num = productOverviewData3.productNum) == null) ? 0 : num.intValue();
                    InterfaceC148971Cvs interfaceC148971Cvs = c180011EBo2.LLJJJJ;
                    if (interfaceC148971Cvs != null) {
                        0J6o r15 = 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR;
                        IIconSlot.SlotViewModel slotViewModel2 = c180011EBo2.LLJJJIL;
                        interfaceC148971Cvs.LIZ(new C1DA2("local_service", r15, (slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJJIJIL) == null || (bool = (Boolean) mutableLiveData.getValue()) == null) ? false : bool.booleanValue(), iIntValue, c180011EBo2.LLJJJJJIL));
                    }
                }
            } else {
                07l1 r9 = 07l1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateProductsAlertNumText===network error===status_code=");
                sbLIZ.append(productOverviewResponse != null ? C362707Hl.LJ(((BaseResponse) productOverviewResponse).status_code) : null);
                sbLIZ.append("===msg=");
                sbLIZ.append(productOverviewResponse != null ? ((BaseResponse) productOverviewResponse).message : null);
                r9.LIZ("ttls-live", "LSDuringLiveShopBagWidget", 02y4.LIZIZ(sbLIZ));
            }
            C180011EBo c180011EBo3 = this.LLJJIJI;
            JSONObject jSONObject = new JSONObject();
            String str = this.LLJJIJIIJIL;
            jSONObject.put("by_catch", 0);
            jSONObject.put("source", str);
            jSONObject.put("response_status_code", productOverviewResponse != null ? C362707Hl.LJ(((BaseResponse) productOverviewResponse).status_code) : null);
            jSONObject.put("response_message", productOverviewResponse != null ? ((BaseResponse) productOverviewResponse).message : null);
            c180011EBo3.LJJJJJ("StepRequestResponse", jSONObject);
        } catch (Exception e) {
            C180011EBo c180011EBo4 = this.LLJJIJI;
            JSONObject jSONObject2 = new JSONObject();
            String str2 = this.LLJJIJIIJIL;
            jSONObject2.put("by_catch", 1);
            jSONObject2.put("source", str2);
            jSONObject2.put("catch_e_message", e.getMessage());
            c180011EBo4.LJJJJJ("StepRequestResponse", jSONObject2);
            07l1.LIZIZ.LIZJ("ttls-live", e, "LSDuringLiveShopBagWidget", "updateProductsAlertNumText===network error==");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2");
        return unit;
    }
}
