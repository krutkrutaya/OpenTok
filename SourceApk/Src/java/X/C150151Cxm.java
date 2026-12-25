package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel$setAutoDisplay$2", f = "BillboardGlobalViewModel.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.1Cxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150151Cxm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BillboardGlobalViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ RootData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150151Cxm(RootData rootData, BillboardGlobalViewModel billboardGlobalViewModel, 03z4 r4, boolean z) {
        super(2, r4);
        this.LLJJIJI = billboardGlobalViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = rootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150151Cxm(this.LLJJIJIL, this.LLJJIJI, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardGlobalViewModel@db34.setAutoDisplay$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150061Cxd.LLLLLLZZ(this.LLJJIJIL.authorId, this.LLJJIJIIJIL);
            054A r5 = 0548.LIZIZ;
            C150161Cxn c150161Cxn = new C150161Cxn(this.LLJJIJIL, this.LLJJIJI, null, this.LLJJIJIIJIL);
            this.LL = 1;
            if (040A.LJI(this, r5, c150161Cxn) == objLJFF) {
                02xm.LIZIZ("BillboardGlobalViewModel@db34.setAutoDisplay$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardGlobalViewModel@db34.setAutoDisplay$2");
        return unit;
    }
}
