package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabInfo;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.feature.campaigntab.refresh.CampaignTabRefresher$requestNow$1$latest$1$1", f = "CampaignTabRefresher.kt", l = {262}, m = "invokeSuspend")
/* renamed from: X.15V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15V7 extends 03z8 implements Function2<033M, 03z4<? super GiftListCampaignTabInfo>, Object> {
    public int LL;
    public final /* synthetic */ C15V6 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15V7(C15V6 c15v6, String str, long j, 03z4<? super C15V7> r6) {
        super(2, r6);
        this.LLJJIJI = c15v6;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C15V7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampaignTabRefresher@42ca.requestNow$1$latest$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GiftRetrofitApi giftRetrofitApi = (GiftRetrofitApi) this.LLJJIJI.LLJJIJIL.getValue();
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            obj = giftRetrofitApi.getCampaignTabInfo(str, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CampaignTabRefresher@42ca.requestNow$1$latest$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GiftListCampaignTabResponse.Data data = (GiftListCampaignTabResponse.Data) ((BaseResponse) obj).data;
        GiftListCampaignTabInfo giftListCampaignTabInfo = data != null ? data.campaignTabInfo : null;
        02xm.LIZIZ("CampaignTabRefresher@42ca.requestNow$1$latest$1$1");
        return giftListCampaignTabInfo;
    }
}
