package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$complete$1", f = "PipoLaunchApGpRecurringPayMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107960Zv2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ IEventCenter LLJJIJI;
    public final /* synthetic */ 03KJ<037H> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ 03KJ<DefaultLifecycleObserver> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107960Zv2(Function0<Unit> function0, IEventCenter iEventCenter, 03KJ<037H> r4, LifecycleOwner lifecycleOwner, 03KJ<DefaultLifecycleObserver> r6, 03z4<? super C107960Zv2> r7) {
        super(2, r7);
        this.LL = function0;
        this.LLJJIJI = iEventCenter;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C107960Zv2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoLaunchApGpRecurringPayMethod@fd42.launchAndObserveBind3DS$complete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DSz.LJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PipoLaunchApGpRecurringPayMethod@fd42.launchAndObserveBind3DS$complete$1");
        return unit;
    }
}
