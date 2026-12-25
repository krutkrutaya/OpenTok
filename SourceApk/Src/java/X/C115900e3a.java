package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeStatDelta;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel$submitFeedStat$1", f = "VibeFeedConsumeViewModel.kt", l = {449}, m = "invokeSuspend")
/* renamed from: X.0e3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115900e3a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VibeFeedConsumeViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115900e3a(VibeFeedConsumeViewModel vibeFeedConsumeViewModel, boolean z, long j, 03z4<? super C115900e3a> r6) {
        super(2, r6);
        this.LLJJIJI = vibeFeedConsumeViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115900e3a(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedConsumeViewModel@bb27.submitFeedStat$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VibeFeedConsumeViewModel vibeFeedConsumeViewModel = this.LLJJIJI;
            VibeStatDelta[] vibeStatDeltaArr = new VibeStatDelta[2];
            vibeStatDeltaArr[0] = new VibeStatDelta(07Hl.LJ(EnumC115910e3b.SUMMARY_STATS_TYPE_HISTORY_DAYS_TOGETHER.getValue()), 07Hl.LJFF(this.LLJJIJIIJIL ? 1L : 0L));
            vibeStatDeltaArr[1] = new VibeStatDelta(07Hl.LJ(EnumC115910e3b.SUMMARY_STATS_TYPE_HISTORY_TIME_SPEND_SECONDS.getValue()), 07Hl.LJFF(this.LLJJIJIL));
            List listLJIIJJI = 0304.LJIIJJI(vibeStatDeltaArr);
            this.LL = 1;
            if (vibeFeedConsumeViewModel.La3(listLJIIJJI, this) == objLJFF) {
                02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.submitFeedStat$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.submitFeedStat$1");
        return unit;
    }
}
