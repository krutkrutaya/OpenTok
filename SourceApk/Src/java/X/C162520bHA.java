package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$handleShopTabClick$2$5", f = "CustomDotVMV2.kt", l = {473}, m = "invokeSuspend")
/* renamed from: X.0bHA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162520bHA extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ CustomDotVMV2 LLJJIJIIJIL;
    public final /* synthetic */ 07DB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162520bHA(CustomDotVMV2 customDotVMV2, 07DB r3, 03z4<? super C162520bHA> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = customDotVMV2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C162520bHA c162520bHA = new C162520bHA(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c162520bHA.LLJJIJI = ((Boolean) obj).booleanValue();
        return c162520bHA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objZa3 = obj;
        02xm.LIZ("CustomDotVMV2@ba3d.handleShopTabClick$2$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objZa3);
            boolean z = this.LLJJIJI;
            CustomDotVMV2 customDotVMV2 = this.LLJJIJIIJIL;
            int i2 = customDotVMV2.LL;
            String str = customDotVMV2.LLLFZ;
            int value = this.LLJJIJIL.getValue();
            this.LLJJIJIIJIL.getClass();
            CustomDotGetParamsV2 customDotGetParamsV2 = new CustomDotGetParamsV2(1, z ? 1 : 0, i2, str, value, (String) null, CustomDotVMV2.La3(), this.LLJJIJIIJIL.Oa3(), CustomDotVMV2.LLLIL, (String) null, (String) null, (String) null, (Integer) null, (n) null);
            this.LL = 1;
            objZa3 = customDotVMV2.Za3(customDotGetParamsV2, (07DC) null, this);
            if (objZa3 == objLJFF) {
                02xm.LIZIZ("CustomDotVMV2@ba3d.handleShopTabClick$2$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objZa3);
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.handleShopTabClick$2$5");
        return objZa3;
    }
}
