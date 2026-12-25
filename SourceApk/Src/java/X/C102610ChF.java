package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$updateUIShowToServer$1$1$3$1", f = "CustomDotVMV2.kt", l = {850}, m = "invokeSuspend")
/* renamed from: X.0ChF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102610ChF extends 03z8 implements Function1<03z4<? super 06GO<Response<Object>>>, Object> {
    public int LL;
    public final /* synthetic */ CustomDotVMV2 LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102610ChF(CustomDotVMV2 customDotVMV2, n nVar, 03z4<? super C102610ChF> r4) {
        super(1, r4);
        this.LLJJIJI = customDotVMV2;
        this.LLJJIJIIJIL = nVar;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C102610ChF(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CustomDotVMV2@ba3d.updateUIShowToServer$1$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07VO operator = this.LLJJIJI.Ma3().getOperator();
            n nVar = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = operator.shopTabRecImpression(nVar, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("CustomDotVMV2@ba3d.updateUIShowToServer$1$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("CustomDotVMV2@ba3d.updateUIShowToServer$1$1$3$1");
        return obj;
    }
}
