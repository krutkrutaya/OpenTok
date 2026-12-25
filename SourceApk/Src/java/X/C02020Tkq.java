package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02020Tkq extends 02zD implements Function1<C46230Vif, Unit> {
    public final /* synthetic */ C0TkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02020Tkq(C0TkR c0TkR) {
        super(1);
        this.LL = c0TkR;
    }

    public final Object invoke(Object obj) {
        C46230Vif c46230Vif = (C46230Vif) obj;
        this.LL.getClass();
        if (C0TkR.LJFF()) {
            06Q7.LIZIZ("AgreeApplyGuideHelper", "skip dual-user agree guide: auto-accept seat guide has higher priority");
        } else {
            InterfaceC04020Tsi interfaceC04020TsiLIZIZ = this.LL.LIZIZ(c46230Vif.LIZJ);
            if (interfaceC04020TsiLIZIZ != null) {
                C0TkR c0TkR = this.LL;
                c0TkR.LJI(interfaceC04020TsiLIZIZ, new C18050UeJ(null, new Pair(c46230Vif.LIZ, c46230Vif.LIZIZ), 0L, c46230Vif.LIZJ, (C22290Ul9) c0TkR.LJIIIIZZ.getValue(), null, new C38030VPd(c46230Vif.LIZ, c46230Vif.LIZJ, c46230Vif.LIZLLL, c46230Vif.LJ, null, null), 128));
            }
        }
        return Unit.LIZ;
    }
}
