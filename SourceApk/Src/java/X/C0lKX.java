package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nuj.HomeTabNujLaunchHelper$reportOnTabRefresh$2", f = "HomeTabNujLaunchHelper.kt", l = {304, 305}, m = "invokeSuspend")
/* renamed from: X.0lKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ EnumC83970lKm LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lKX(02LM r2, boolean z, EnumC83970lKm enumC83970lKm, InterfaceC252503z4<? super C0lKX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = enumC83970lKm;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lKX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HomeTabNujLaunchHelper@afd.reportOnTabRefresh$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("HomeTabNujLaunchHelper@afd.reportOnTabRefresh$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HomeTabNujLaunchHelper@afd.reportOnTabRefresh$2");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        C03NK c03nk = C03M1.LIZJ;
        C0lKW c0lKW = new C0lKW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (C040A.LJI(this, c03nk, c0lKW) == objLJFF) {
            02xm.LIZIZ("HomeTabNujLaunchHelper@afd.reportOnTabRefresh$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HomeTabNujLaunchHelper@afd.reportOnTabRefresh$2");
        return unit2;
    }
}
