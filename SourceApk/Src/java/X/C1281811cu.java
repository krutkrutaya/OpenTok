package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel$requestMainData$job$1$locationParams$1", f = "LeaderboardMapViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281811cu extends 03z8 implements Function2<033M, 03z4<? super C1282411d0>, Object> {
    public final /* synthetic */ LeaderboardMapViewModel LL;
    public final /* synthetic */ C1282411d0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1281811cu(LeaderboardMapViewModel leaderboardMapViewModel, C1282411d0 c1282411d0, 03z4<? super C1281811cu> r4) {
        super(2, r4);
        this.LL = leaderboardMapViewModel;
        this.LLJJIJI = c1282411d0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1281811cu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeaderboardMapViewModel@7fd9.requestMainData$job$1$locationParams$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LeaderboardMapViewModel leaderboardMapViewModel = this.LL;
        C1282411d0 c1282411d0LIZ = this.LLJJIJI;
        leaderboardMapViewModel.getClass();
        C1283211d8.LIZ.getClass();
        C1282511d1 c1282511d1LIZJ = C1283211d8.LIZJ();
        if (c1282511d1LIZJ.LIZ != EnumC1282811d4.PRECISE) {
            leaderboardMapViewModel.Ra3();
            c1282411d0LIZ = c1282511d1LIZJ.LIZIZ;
        } else if (c1282411d0LIZ == null) {
            Pair<String, String> pair = leaderboardMapViewModel.LLJJL;
            c1282411d0LIZ = pair == null ? c1282511d1LIZJ.LIZIZ : C1282411d0.LIZ(c1282511d1LIZJ.LIZIZ, (String) pair.getFirst(), (String) pair.getSecond());
        }
        02xm.LIZIZ("LeaderboardMapViewModel@7fd9.requestMainData$job$1$locationParams$1");
        return c1282411d0LIZ;
    }
}
