package X;

import Y.AgS258S0100000_20_I1;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem$initSubScribe$14", f = "SkuPanelAssem.kt", l = {322}, m = "invokeSuspend")
/* renamed from: X.0kaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113920kaG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkuPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113920kaG(SkuPanelAssem skuPanelAssem, 03z4<? super C113920kaG> r3) {
        super(2, r3);
        this.LLJJIJI = skuPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113920kaG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SkuPanelAssem@b53b.initSubScribe$14");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.Ys().LLL;
            AgS258S0100000_20_I1 agS258S0100000_20_I1 = new AgS258S0100000_20_I1(this.LLJJIJI, 3);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS258S0100000_20_I1, this) == objLJFF) {
                02xm.LIZIZ("SkuPanelAssem@b53b.initSubScribe$14");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
