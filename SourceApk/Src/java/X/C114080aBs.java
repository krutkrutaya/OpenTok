package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel$selectNormalPoll$1", f = "SelectPollViewModel.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0aBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114080aBs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ SelectPollViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114080aBs(long j, long j2, int i, SelectPollViewModel selectPollViewModel, 03z4<? super C114080aBs> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = selectPollViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C114080aBs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectPollViewModel@d7a6.selectNormalPoll$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                06Yv<0ARJ<VoteResponseData>> r0 = ((PollApi) 0AH5.LIZLLL(PollApi.class)).vote(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SelectPollViewModel@d7a6.selectNormalPoll$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ((NextLiveData) this.LLJJJ.LLJJJ.getValue()).setValue(((BaseResponse) ((0ARJ) obj)).data);
        } catch (Throwable th) {
            this.LLJJJ.Ka3().setValue(th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectPollViewModel@d7a6.selectNormalPoll$1");
        return unit;
    }
}
