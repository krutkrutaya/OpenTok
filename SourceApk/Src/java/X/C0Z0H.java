package X;

import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem$lynxLoadCallback$1$onFirstScreen$2", f = "ShopMallMixAssem.kt", l = {840}, m = "invokeSuspend")
/* renamed from: X.0Z0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0Z0H(03z4<? super C0Z0H> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z0H(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z0H((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixAssem@a45d.lynxLoadCallback$1$onFirstScreen$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jIntValue = ((Number) C0Z0I.LIZ.getValue()).intValue() * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
                02xm.LIZIZ("ShopMallMixAssem@a45d.lynxLoadCallback$1$onFirstScreen$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixAssem@a45d.lynxLoadCallback$1$onFirstScreen$2");
        return unit;
    }
}
