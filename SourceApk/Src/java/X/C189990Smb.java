package X;

import com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel$initAudienceRankingEntranceData$1", f = "AudienceRankingEntranceViewModel.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0Smb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189990Smb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudienceRankingEntranceViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189990Smb(AudienceRankingEntranceViewModel audienceRankingEntranceViewModel, 03z4<? super C189990Smb> r3) {
        super(2, r3);
        this.LLJJIJI = audienceRankingEntranceViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189990Smb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AudienceRankingEntranceViewModel@5276.initAudienceRankingEntranceData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C189780SmG c189780SmG = this.LLJJIJI.LLJJIJI;
                this.LL = 1;
                obj = c189780SmG.LIZJ(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("AudienceRankingEntranceViewModel@5276.initAudienceRankingEntranceData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LLJJJIL.setValue((C190050Smh) obj);
            06Q7.LIZIZ("AudienceRankingEntranceViewModel", "init data success");
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("init data failure: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJFF("AudienceRankingEntranceViewModel", C753602y4.LIZIZ(sbLIZ), e);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AudienceRankingEntranceViewModel@5276.initAudienceRankingEntranceData$1");
        return unit;
    }
}
