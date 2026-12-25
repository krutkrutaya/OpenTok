package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel$setLastTabIndex$1", f = "BillboardGlobalViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150321Cy3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BillboardGlobalViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150321Cy3(BillboardGlobalViewModel billboardGlobalViewModel, int i, 03z4<? super C150321Cy3> r4) {
        super(2, r4);
        this.LL = billboardGlobalViewModel;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150321Cy3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardGlobalViewModel@db34.setLastTabIndex$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C150061Cxd c150061Cxd = this.LL.LL.LL;
        int i = this.LLJJIJI;
        c150061Cxd.getClass();
        C150401CyB.LIZ().storeInt("key_last_tab_index", i);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardGlobalViewModel@db34.setLastTabIndex$1");
        return unit;
    }
}
