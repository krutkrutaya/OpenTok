package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass$subscriptionEntitlementPreCheck$1", f = "IapServiceClass.kt", l = {645}, m = "invokeSuspend")
/* renamed from: X.0e5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116510e5j extends 03z8 implements Function1<03z4<? super C0eJZ<List<? extends 16VP>>>, Object> {
    public int LL;
    public final /* synthetic */ 0SIX LLJJIJI;
    public final /* synthetic */ C116520e5k LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116510e5j(0SIX r2, C116520e5k c116520e5k, 03z4<? super C116510e5j> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c116520e5k;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C116510e5j(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapServiceClass@66cd.subscriptionEntitlementPreCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SIX r2 = this.LLJJIJI;
            C116520e5k c116520e5k = this.LLJJIJIIJIL;
            16Vy r6 = new 16Vy(c116520e5k.LIZIZ, c116520e5k.LIZLLL, c116520e5k.LJ, c116520e5k.LIZJ, Intrinsics.LJI(c116520e5k.LJFF, "subs") ? 0POQ.SUBSCRIPTION : 0POQ.INAPP);
            this.LL = 1;
            obj = r2.LIZJ(r6, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IapServiceClass@66cd.subscriptionEntitlementPreCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IapServiceClass@66cd.subscriptionEntitlementPreCheck$1");
        return obj;
    }
}
