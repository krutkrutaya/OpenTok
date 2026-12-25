package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterApi;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorLiveJourneyReceiveRewardReq;
import tikcast.api.anchor.AnchorLiveJourneyReceiveRewardResp;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.journey.LiveJourneyViewHolder$claimReward$2", f = "LiveJourneyViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104890g0o extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Integer, ? extends Boolean>>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104890g0o(int i, 03z4<? super C104890g0o> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104890g0o(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        List<Long> list;
        02xm.LIZ("LiveJourneyViewHolder@6290.claimReward$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            AnchorLiveJourneyReceiveRewardReq anchorLiveJourneyReceiveRewardReq = new AnchorLiveJourneyReceiveRewardReq();
            anchorLiveJourneyReceiveRewardReq.levelList = 0304.LJIILJJIL(new Long[]{07Hl.LJFF(this.LL)});
            02zH r0 = 0Jnx.LIZIZ;
            0ARJ r3 = (0ARJ) 0Jo0.LIZ().LIZLLL().claimJourneyRewards(anchorLiveJourneyReceiveRewardReq).LJIILJJIL(C37220HXd.LIZJ(LiveCenterApi.class)).LIZLLL();
            Integer numLJ = 07Hl.LJ(this.LL);
            AnchorLiveJourneyReceiveRewardResp.Data data = (AnchorLiveJourneyReceiveRewardResp.Data) ((BaseResponse) r3).data;
            pair = new Pair(numLJ, Boolean.valueOf((data == null || (list = data.successLevelList) == null || list.size() <= 0) ? false : true));
        } catch (Exception unused) {
            pair = new Pair(07Hl.LJ(this.LL), false);
        }
        02xm.LIZIZ("LiveJourneyViewHolder@6290.claimReward$2");
        return pair;
    }
}
