package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.BottomSubscribeComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1899516cJ extends 02zD implements Function1<C1864916Sf, Unit> {
    public final /* synthetic */ BottomSubscribeComponent LL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1899516cJ(BottomSubscribeComponent bottomSubscribeComponent, 03KJ<Function0<Unit>> r3) {
        super(1);
        this.LL = bottomSubscribeComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Function0 function0;
        Function0<Unit> function02;
        if (((C1864916Sf) obj).LIZJ == 1) {
            C1887916aR c1887916aRTs = this.LL.Ts();
            C1896816bs c1896816bsLIZ = c1887916aRTs != null ? c1887916aRTs.LIZ() : null;
            C1899016cE c1899016cEUs = this.LL.Us();
            C1896216bm.LIZLLL(c1896816bsLIZ, c1899016cEUs != null ? Boolean.valueOf(c1899016cEUs.LLJJJJ) : null, this.LL.getContext());
            C1899016cE c1899016cEUs2 = this.LL.Us();
            if (c1899016cEUs2 != null && (function02 = c1899016cEUs2.LLJLILLLLZIIL) != null) {
                function02.invoke();
            }
        }
        C1899016cE c1899016cEUs3 = this.LL.Us();
        if (c1899016cEUs3 != null && c1899016cEUs3.LLJLIL && (function0 = (Function0) this.LLJJIJI.element) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
