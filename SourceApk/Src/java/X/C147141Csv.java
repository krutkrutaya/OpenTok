package X;

import com.lynx.tasm.TemplateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$getBagAssemble$3$1", f = "DefaultShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Csv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147141Csv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C147081Csp LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147141Csv(C147081Csp c147081Csp, String str, 03z4<? super C147141Csv> r4) {
        super(2, r4);
        this.LL = c147081Csp;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147141Csv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultShopBagList@b462.getBagAssemble$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C147471CtS c147471CtS = this.LL.LLJJL;
        if (c147471CtS != null) {
            String str = this.LLJJIJI;
            c147471CtS.LLJJJJJIL = str;
            c147471CtS.LLJJJJLIIL.setValue(str);
            0BMC r0 = c147471CtS.LLJJIJIL;
            if (r0 != null && r0.LIZIZ() && C07CV.LIZ(str)) {
                0BMC r1 = c147471CtS.LLJJIJIL;
                if (r1 != null) {
                    r1.updateData(TemplateData.LJII(C147471CtS.LIZ(str, "load first")));
                }
                c147471CtS.LLJJJJJIL = null;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultShopBagList@b462.getBagAssemble$3$1");
        return unit;
    }
}
