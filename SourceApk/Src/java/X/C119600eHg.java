package X;

import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger$NewPaywallCellOverlayComponent$onViewCreated$onHolderSelected$1$1", f = "PaywallComponentTrigger.kt", l = {366}, m = "invokeSuspend")
/* renamed from: X.0eHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119600eHg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LLJJIJI;
    public final /* synthetic */ Function2<Set<String>, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119600eHg(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent, Function2<? super Set<String>, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C119600eHg> r4) {
        super(2, r4);
        this.LLJJIJI = newPaywallCellOverlayComponent;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119600eHg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$onHolderSelected$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r2 = new 08Hj(((054q) this.LLJJIJI.LLJLL.getValue()).LJJ());
            C119580eHe c119580eHe = new C119580eHe(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(c119580eHe, this) == objLJFF) {
                02xm.LIZIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$onHolderSelected$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$onHolderSelected$1$1");
        return unit;
    }
}
