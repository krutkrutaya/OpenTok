package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgress;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgressResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.core.network.CampaignProgressRefresher$runRefreshAfterDebounce$progress$1$1", f = "CampaignProgressRefresher.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0Z4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4N extends 03z8 implements Function2<033M, 03z4<? super GiftCampaignProgress>, Object> {
    public int LL;
    public final /* synthetic */ C0Z4M LLJJIJI;
    public final /* synthetic */ C0Z4P LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4N(C0Z4M c0z4m, C0Z4P c0z4p, 03z4<? super C0Z4N> r4) {
        super(2, r4);
        this.LLJJIJI = c0z4m;
        this.LLJJIJIIJIL = c0z4p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z4N(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampaignProgressRefresher@fd31.runRefreshAfterDebounce$progress$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GiftRetrofitApi giftRetrofitApi = this.LLJJIJI.LIZLLL;
            C0Z4P c0z4p = this.LLJJIJIIJIL;
            long j = c0z4p.LIZ;
            long j2 = c0z4p.LIZIZ;
            List<Long> list = c0z4p.LIZJ;
            this.LL = 1;
            obj = giftRetrofitApi.getGiftCampaignProgress(j, j2, list, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CampaignProgressRefresher@fd31.runRefreshAfterDebounce$progress$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GiftCampaignProgressResponse.Data data = (GiftCampaignProgressResponse.Data) ((BaseResponse) obj).data;
        GiftCampaignProgress giftCampaignProgress = data != null ? data.giftCampaignProgress : null;
        02xm.LIZIZ("CampaignProgressRefresher@fd31.runRefreshAfterDebounce$progress$1$1");
        return giftCampaignProgress;
    }
}
