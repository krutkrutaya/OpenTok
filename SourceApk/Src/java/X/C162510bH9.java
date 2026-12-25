package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParamsV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$handleShopTabClick$2$3", f = "CustomDotVMV2.kt", l = {459}, m = "invokeSuspend")
/* renamed from: X.0bH9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162510bH9 extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> {
    public int LL;
    public final /* synthetic */ CustomDotVMV2 LLJJIJI;
    public final /* synthetic */ CustomDotUpdateParamsV2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162510bH9(CustomDotVMV2 customDotVMV2, CustomDotUpdateParamsV2 customDotUpdateParamsV2, 03z4<? super C162510bH9> r4) {
        super(2, r4);
        this.LLJJIJI = customDotVMV2;
        this.LLJJIJIIJIL = customDotUpdateParamsV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162510bH9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotVMV2@ba3d.handleShopTabClick$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07VO operator = this.LLJJIJI.Ma3().getOperator();
            CustomDotUpdateParamsV2 customDotUpdateParamsV2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = operator.shopReachUpdateV2(customDotUpdateParamsV2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CustomDotVMV2@ba3d.handleShopTabClick$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.handleShopTabClick$2$3");
        return obj;
    }
}
