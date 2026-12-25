package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel$startLocationPrefetch$1", f = "LeaderboardMapViewModel.kt", l = {505}, m = "invokeSuspend")
/* renamed from: X.11cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281911cv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LeaderboardMapViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1281911cv(String str, LeaderboardMapViewModel leaderboardMapViewModel, long j, 03z4<? super C1281911cv> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = leaderboardMapViewModel;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1281911cv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("LeaderboardMapViewModel@7fd9.startLocationPrefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1283211d8 c1283211d8 = C1283211d8.LIZ;
            EnumC1280911cl enumC1280911cl = EnumC1280911cl.INITIAL;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = c1283211d8.LIZIZ(enumC1280911cl, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LeaderboardMapViewModel@7fd9.startLocationPrefetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.Ka3(this.LLJJIJIL, (C1282411d0) obj, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeaderboardMapViewModel@7fd9.startLocationPrefetch$1");
        return unit;
    }
}
