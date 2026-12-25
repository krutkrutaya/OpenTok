package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.trigger.SeaPdpTriggerMgr$configTriggers$1", f = "SeaPdpTriggerMgr.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0uKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<PopupTrigger> LLJJIJI;
    public final /* synthetic */ 0khs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKH(List<PopupTrigger> list, 0khs r3, 03z4<? super C0uKH> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uKH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpTriggerMgr@9230.configTriggers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<PopupTrigger> list = this.LLJJIJI;
            if (list != null && !list.isEmpty()) {
                0khs r3 = this.LLJJIJIIJIL;
                if (!r3.LIZJ) {
                    r3.LIZJ = true;
                    C0uKJ c0uKJ = new C0uKJ(this.LLJJIJI, r3, null);
                    this.LL = 1;
                    if (03SW.LJ(c0uKJ, this) == objLJFF) {
                        02xm.LIZIZ("SeaPdpTriggerMgr@9230.configTriggers$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaPdpTriggerMgr@9230.configTriggers$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpTriggerMgr@9230.configTriggers$1");
        return unit2;
    }
}
