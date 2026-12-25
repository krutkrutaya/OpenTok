package X;

import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService;
import com.bytedance.android.livesdk.livesetting.clientai.MpuClientAIParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181910SYz extends 02zD implements Function1<1JHB, Unit> {
    public final /* synthetic */ C181860SYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181910SYz(C181860SYu c181860SYu) {
        super(1);
        this.LL = c181860SYu;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        1JHB r9 = (1JHB) obj;
        long battleId = 0J9T.LJI().LJIIL().getBattleId();
        C181860SYu c181860SYu = this.LL;
        if (battleId != c181860SYu.LIZJ) {
            c181860SYu.LIZJ = 0J9T.LJI().LJIIL().getBattleId();
            this.LL.LIZLLL = r9.LJ;
        }
        long j = r9.LJ;
        C181860SYu c181860SYu2 = this.LL;
        if (j <= c181860SYu2.LIZLLL && r9.LIZJ == C1EnY.PLAYING && (j == 0 || j % 5 == 0 || ((MpuClientAIParams) c181860SYu2.LIZ.getValue()).matchTimeLiftSpecialMoment.contains(Long.valueOf(r9.LJ)))) {
            int type = ((ILiveCompetitionInternalService) 04jJ.LIZJ(ILiveCompetitionInternalService.class)).wP1().getType();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("time left");
            sbLIZ.append(r9.LJ);
            sbLIZ.append(", time_passed ");
            sbLIZ.append(this.LL.LIZLLL - r9.LJ);
            sbLIZ.append("， match_type ");
            sbLIZ.append(type);
            06Q7.LIZIZ("updateBattleCountDown", C753602y4.LIZIZ(sbLIZ));
            try {
                Map<String, Object> map = C168400Rss.LIZ;
                C168400Rss.LIZIZ(C754102y9.LJIIJJI(new Pair("time_left", Long.valueOf(r9.LJ)), new Pair("time_passed", Long.valueOf(this.LL.LIZLLL - r9.LJ)), new Pair("match_type", Integer.valueOf(type))), this.LL.LIZIZ, null);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
