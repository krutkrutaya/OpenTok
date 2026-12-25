package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.model.PcsThirdPartyLinkRepository$fetchThirdPartyLink$2", f = "PcsThirdPartyLinkRepository.kt", l = {LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.0ZRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRW extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends SMBThirdPartyLinkGetBySkuResponse.ResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRW(long j, String str, 03z4<? super C0ZRW> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZRW(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData;
        02xm.LIZ("PcsThirdPartyLinkRepository@e4e5.fetchThirdPartyLink$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
                long j = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = pcsApi.getThirdPartyLinkBySku(j, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PcsThirdPartyLinkRepository@e4e5.fetchThirdPartyLink$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            responseData = (SMBThirdPartyLinkGetBySkuResponse.ResponseData) ((BaseResponse) ((0ARJ) obj)).data;
            030D.constructor-impl(responseData);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/webcast/smb/third_party_link/get_by_sku/ failed: ");
            sbLIZ.append(e.getMessage());
            06Q7.LIZIZ("PcsThirdPartyLinkRepository", 02y4.LIZIZ(sbLIZ));
            responseData = new 030F(e);
            030D.constructor-impl(responseData);
        }
        030D r0 = 030D.box-impl(responseData);
        02xm.LIZIZ("PcsThirdPartyLinkRepository@e4e5.fetchThirdPartyLink$2");
        return r0;
    }
}
