package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment$onCreate$5", f = "LeaderboardMapFragment.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.11cZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1279711cZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LeaderboardMapFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1279711cZ(LeaderboardMapFragment leaderboardMapFragment, 03z4<? super C1279711cZ> r3) {
        super(2, r3);
        this.LLJJIJI = leaderboardMapFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1279711cZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LeaderboardMapFragment@e042.onCreate$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.bZ().LL.LJIILLIIL;
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJI, 8);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("LeaderboardMapFragment@e042.onCreate$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
