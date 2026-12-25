package X;

import com.bytedance.android.livesdk.livesetting.clientai.MpuClientAIParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZ0 extends 02zD implements Function1<C181890SYx, Unit> {
    public final /* synthetic */ C181860SYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SZ0(C181860SYu c181860SYu) {
        super(1);
        this.LL = c181860SYu;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C181890SYx c181890SYx = (C181890SYx) obj;
        long battleId = 0J9T.LJI().LJIIL().getBattleId();
        C181860SYu c181860SYu = this.LL;
        if (battleId != c181860SYu.LIZJ) {
            c181860SYu.LIZJ = 0J9T.LJI().LJIIL().getBattleId();
            this.LL.LIZLLL = c181890SYx.LIZ;
        }
        long j = c181890SYx.LIZ;
        C181860SYu c181860SYu2 = this.LL;
        if (j <= c181860SYu2.LIZLLL && (j == 0 || j % 5 == 0 || ((MpuClientAIParams) c181860SYu2.LIZ.getValue()).matchTimeLiftSpecialMoment.contains(Long.valueOf(c181890SYx.LIZ)))) {
            EnumC156000RXi enumC156000RXi = C175890SBv.LJIIJ;
            try {
                Map<String, Object> map = C168400Rss.LIZ;
                C168400Rss.LIZIZ(C754102y9.LJIIJJI(new Pair("time_left", Long.valueOf(c181890SYx.LIZ)), new Pair("time_passed", Long.valueOf(this.LL.LIZLLL - c181890SYx.LIZ)), new Pair("match_type", Integer.valueOf(enumC156000RXi.getType()))), this.LL.LIZIZ, null);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
