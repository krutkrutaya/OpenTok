package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.trigger.SeaPdpTriggerMgr$configTriggers$1$1$2$1", f = "SeaPdpTriggerMgr.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0uKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0uKK LLJJIJI;
    public final /* synthetic */ 0kht LLJJIJIIJIL;
    public final /* synthetic */ 0khs LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKI(C0uKK c0uKK, 0kht r3, 0khs r4, 03z4<? super C0uKI> r5) {
        super(2, r5);
        this.LLJJIJI = c0uKK;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uKI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpTriggerMgr@9230.configTriggers$1$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uKK c0uKK = this.LLJJIJI;
            0kht r1 = this.LLJJIJIIJIL;
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJIL.LIZ;
            this.LL = 1;
            if (c0uKK.LIZ(r1, seaPdpViewModel) == objLJFF) {
                02xm.LIZIZ("SeaPdpTriggerMgr@9230.configTriggers$1$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpTriggerMgr@9230.configTriggers$1$1$2$1");
        return unit;
    }
}
