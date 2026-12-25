package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1532613pv extends C02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ C03KJ<Function0<Unit>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1532613pv(String str, Map map, 05Kr r4, 05Kr r5, Function1 function1, AwS401S0200000_29_I1 awS401S0200000_29_I1, C03KJ c03kj) {
        super(1);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
        this.LLJJJIL = awS401S0200000_29_I1;
        this.LLJJJJ = c03kj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04Ai r6) {
        if (Intrinsics.LJI(((04Af) r6).LLJJJJ, "button_close")) {
            C1746814jN c1746814jN = C1746814jN.LIZ;
            String str = this.LL;
            Map<String, String> map = this.LLJJIJI;
            c1746814jN.getClass();
            C1746814jN.LJI("close", str, map);
        } else if (!this.LLJJIJIIJIL.element) {
            C07hC.LIZIZ.LJIIIZ().LJJIJ("private_account_opt_out_popup", this.LL, "close_backdrop", false);
        }
        if (!C1746814jN.LIZIZ) {
            if (!this.LLJJIJIL.element) {
                this.LLJJJ.invoke(Boolean.FALSE);
            }
            this.LLJJJIL.invoke();
            Function0<Unit> function0 = this.LLJJJJ.element;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJJJ.element = null;
        }
        return Unit.LIZ;
    }
}
