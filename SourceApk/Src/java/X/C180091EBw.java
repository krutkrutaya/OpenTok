package X;

import com.ss.android.ugc.aweme.localservice.live.common.api.LiveForLocalServiceApi;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.GiveawayEntranceRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.GiveawayEntranceResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.influencer.giveaway.LSLiveInfluencerGiveawayShortTouchDelegate$requestAndUpdateShortTouch$1$response$1", f = "LSLiveInfluencerGiveawayShortTouchDelegate.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.1EBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180091EBw extends 03z8 implements Function2<033M, 03z4<? super GiveawayEntranceResponse>, Object> {
    public int LL;
    public final /* synthetic */ C180031EBq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180091EBw(C180031EBq c180031EBq, 03z4<? super C180091EBw> r3) {
        super(2, r3);
        this.LLJJIJI = c180031EBq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180091EBw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSLiveInfluencerGiveawayShortTouchDelegate@8cc2.requestAndUpdateShortTouch$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveForLocalServiceApi.LIZ.getClass();
            LiveForLocalServiceApi liveForLocalServiceApiLIZ = 12Ch.LIZ();
            if (liveForLocalServiceApiLIZ != null) {
                GiveawayEntranceRequest giveawayEntranceRequest = new GiveawayEntranceRequest(this.LLJJIJI.LIZIZ(), this.LLJJIJI.LIZ());
                this.LL = 1;
                obj = liveForLocalServiceApiLIZ.getGiveawayEntrance(giveawayEntranceRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LSLiveInfluencerGiveawayShortTouchDelegate@8cc2.requestAndUpdateShortTouch$1$response$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LSLiveInfluencerGiveawayShortTouchDelegate@8cc2.requestAndUpdateShortTouch$1$response$1");
        return obj;
    }
}
