package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.slark.event.Event$showToast$1", f = "Event.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189510iVs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189510iVs(String str, 03z4<? super C189510iVs> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189510iVs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("Event@b53c.showToast$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Activity currentActivity = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getCurrentActivity();
        if (currentActivity != null) {
            String str = this.LL;
            05XK r2 = new 05XK(currentActivity);
            r2.LJIIL(str);
            r2.LIZ(true);
            r2.LJ(5000L);
            r2.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Event@b53c.showToast$1");
        return unit;
    }
}
