package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.buydirect.BuyDirectOrdersView$renderState$2", f = "BuyDirectOrdersView.kt", l = {433}, m = "invokeSuspend")
/* renamed from: X.100S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C100O LLJJIJI;
    public final /* synthetic */ AbstractC23997101i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100S(C100O c100o, AbstractC23997101i abstractC23997101i, 03z4<? super C100S> r4) {
        super(2, r4);
        this.LLJJIJI = c100o;
        this.LLJJIJIIJIL = abstractC23997101i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C100S(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BuyDirectOrdersView@48c0.renderState$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("BuyDirectOrdersView@48c0.renderState$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZJ((C23969100g) this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BuyDirectOrdersView@48c0.renderState$2");
        return unit;
    }
}
