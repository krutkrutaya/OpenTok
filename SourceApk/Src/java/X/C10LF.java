package X;

import com.ss.android.ugc.aweme.pipo.cashier.CashierBillingAddress;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$fetchAndRefreshCashier$2$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10LF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LF extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 1GVm LL;
    public final /* synthetic */ 1GVz LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10LF(1GVm r2, 1GVz r3, String str, Map<String, String> map, 03z4<? super C10LF> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C10LF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.fetchAndRefreshCashier$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1GP4 r1 = this.LL.LJIIJJI;
        if (r1 == null) {
            02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.fetchAndRefreshCashier$2$1");
            return false;
        }
        C10DC c10dc = this.LLJJIJI.LJI;
        r1.LJIILL(c10dc != null ? new 0OkS(c10dc.LIZ, c10dc.LIZIZ, c10dc.LIZLLL, c10dc.LJ, c10dc.LIZJ, 2) : null);
        1GVm r2 = this.LL;
        r2.LJIIIIZZ = null;
        String str = this.LLJJIJIIJIL;
        1GPM r3 = r2.LIZ;
        C24092104z c24092104z = this.LLJJIJI.LJIIIIZZ;
        r1.LJII(str, r3, new C10T2(c24092104z != null ? new CashierBillingAddress(c24092104z.LIZ, c24092104z.LIZIZ, c24092104z.LIZJ, c24092104z.LIZLLL, c24092104z.LJ, c24092104z.LJFF, c24092104z.LJI, c24092104z.LJII, c24092104z.LJIIIIZZ) : null, Intrinsics.LJI(this.LL.LJIILL, true), this.LL.LJJIIJ(), this.LL.LJIIZILJ, 1));
        r1.LJIJJ(this.LLJJIJIL);
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.fetchAndRefreshCashier$2$1");
        return true;
    }
}
