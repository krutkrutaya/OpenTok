package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.bottom.ISkuBottomCommon$updateButtonUI$1", f = "ISkuBottomCommon.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0k0C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4B(C0k0C c0k0C, 03z4<? super C0j4B> r3) {
        super(2, r3);
        this.LLJJIJI = c0k0C;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0j4B c0j4B = new C0j4B(this.LLJJIJI, r4);
        c0j4B.LL = obj;
        return c0j4B;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIIIZZ;
        02xm.LIZ("ISkuBottomCommon@e250.updateButtonUI$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            SkuPanelStarter.SkuEnterParams skuEnterParams = ((SkuPanelBaseAssem) this.LLJJIJI).getViewModel().LLJJJJLIIL;
            if (skuEnterParams == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(skuEnterParams)) == null) {
                strLJIIIIZZ = "enter_param is null";
            }
            C0kYP.LJFF("sku_bottom_button_empty_error", strLJIIIIZZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ISkuBottomCommon@e250.updateButtonUI$1");
        return unit;
    }
}
