package X;

import com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl$subscriptionEntitlementPreCheck$1", f = "PgcIapFacadeServiceImpl.kt", l = {490}, m = "invokeSuspend")
/* renamed from: X.0e5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116500e5i extends 03z8 implements Function1<03z4<? super C0eJZ<List<? extends 16VP>>>, Object> {
    public int LL;
    public final /* synthetic */ PgcIapFacadeServiceImpl LLJJIJI;
    public final /* synthetic */ C116520e5k LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116500e5i(PgcIapFacadeServiceImpl pgcIapFacadeServiceImpl, C116520e5k c116520e5k, 03z4<? super C116500e5i> r4) {
        super(1, r4);
        this.LLJJIJI = pgcIapFacadeServiceImpl;
        this.LLJJIJIIJIL = c116520e5k;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C116500e5i(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PgcIapFacadeServiceImpl@54f5.subscriptionEntitlementPreCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SIX r2 = this.LLJJIJI.LJI();
            C116520e5k c116520e5k = this.LLJJIJIIJIL;
            if (r2 == null) {
                Map map = 0SKR.LJII;
                obj = new C120060eJa(0SKR.LJIILL);
            } else {
                16Vy r6 = new 16Vy(c116520e5k.LIZIZ, c116520e5k.LIZLLL, c116520e5k.LJ, c116520e5k.LIZJ, Intrinsics.LJI(c116520e5k.LJFF, "subs") ? 0POQ.SUBSCRIPTION : 0POQ.INAPP);
                this.LL = 1;
                obj = r2.LIZJ(r6, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PgcIapFacadeServiceImpl@54f5.subscriptionEntitlementPreCheck$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PgcIapFacadeServiceImpl@54f5.subscriptionEntitlementPreCheck$1");
        return obj;
    }
}
