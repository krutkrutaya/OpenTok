package X;

import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger$NewPaywallCellOverlayComponent$onViewCreated$onHolderSelected$1$2", f = "PaywallComponentTrigger.kt", l = {380}, m = "invokeSuspend")
/* renamed from: X.0eHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119610eHh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119610eHh(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent, 03z4<? super C119610eHh> r3) {
        super(2, r3);
        this.LLJJIJI = newPaywallCellOverlayComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119610eHh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$onHolderSelected$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r2 = new 08Hj(0BLZ.LIZIZ);
            0KrB r1 = new 0KrB(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$onHolderSelected$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.onViewCreated$onHolderSelected$1$2");
        return unit;
    }
}
