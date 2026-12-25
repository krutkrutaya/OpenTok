package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem$configTriggers$1$3", f = "PdpTriggerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Map<Integer, List<PopupTrigger>> LLJJIJI;
    public final /* synthetic */ PdpViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKF(PdpViewModel pdpViewModel, Map map, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uKF c0uKF = new C0uKF(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c0uKF.LL = obj;
        return c0uKF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpTriggerAssem@a16b.configTriggers$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        Map<Integer, List<PopupTrigger>> map = this.LLJJIJI;
        PdpViewModel pdpViewModel = this.LLJJIJIIJIL;
        for (Map.Entry<Integer, List<PopupTrigger>> entry : map.entrySet()) {
            040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C0uKG(entry.getKey().intValue(), entry.getValue(), pdpViewModel, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1$3");
        return unit;
    }
}
