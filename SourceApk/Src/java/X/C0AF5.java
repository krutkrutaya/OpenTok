package X;

import com.bytedance.android.livesdk.grouplive.inroomranking.panel.GroupLiveRankingPanelViewModel;
import com.bytedance.android.livesdk.model.message.CompetitionRankListMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

@09Vr(c = "com.bytedance.android.livesdk.grouplive.inroomranking.panel.GroupLiveRankingPanelViewModel$handleEndGame$1$1", f = "GroupLiveRankingPanelViewModel.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.0aF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ GroupLiveRankingPanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ CompetitionRankListMessage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aF5(long j, GroupLiveRankingPanelViewModel groupLiveRankingPanelViewModel, CompetitionRankListMessage competitionRankListMessage, 03z4<? super C0aF5> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = groupLiveRankingPanelViewModel;
        this.LLJJIJIL = competitionRankListMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aF5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupLiveRankingPanelViewModel@a567.handleEndGame$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GroupLiveRankingPanelViewModel@a567.handleEndGame$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GroupLiveRankingPanelViewModel groupLiveRankingPanelViewModel = this.LLJJIJIIJIL;
        groupLiveRankingPanelViewModel.withState(new AwS377S0200000_36_I1(this.LLJJIJIL, groupLiveRankingPanelViewModel, 114));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupLiveRankingPanelViewModel@a567.handleEndGame$1$1");
        return unit;
    }
}
