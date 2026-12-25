package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel$setAutoDisplay$2$1", f = "BillboardGlobalViewModel.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.1Cxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150161Cxn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BillboardGlobalViewModel LLJJIJI;
    public final /* synthetic */ RootData LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150161Cxn(RootData rootData, BillboardGlobalViewModel billboardGlobalViewModel, 03z4 r4, boolean z) {
        super(2, r4);
        this.LLJJIJI = billboardGlobalViewModel;
        this.LLJJIJIIJIL = rootData;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150161Cxn(this.LLJJIJIIJIL, this.LLJJIJI, r6, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardGlobalViewModel@db34.setAutoDisplay$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150211Cxs c150211Cxs = this.LLJJIJI.LLJJIJI.LLJJIJI;
                String str = this.LLJJIJIIJIL.authorId;
                boolean z = this.LLJJIJIL;
                this.LL = 1;
                if (c150211Cxs.LL.LL.updateBillboardSettings(str, z, this) == objLJFF) {
                    02xm.LIZIZ("BillboardGlobalViewModel@db34.setAutoDisplay$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardGlobalViewModel@db34.setAutoDisplay$2$1");
        return unit;
    }
}
