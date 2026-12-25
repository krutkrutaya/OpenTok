package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem$onUgSparkCloseEvent$1$1$2$1", f = "CustomDotAssem.kt", l = {669}, m = "invokeSuspend")
/* renamed from: X.0bH7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162490bH7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CustomDotAssem LLJJIJI;
    public final /* synthetic */ 07DA LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162490bH7(CustomDotAssem customDotAssem, 07DA r3, String str, 03z4<? super C162490bH7> r5) {
        super(2, r5);
        this.LLJJIJI = customDotAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162490bH7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotAssem@3d76.onUgSparkCloseEvent$1$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07VO operator = this.LLJJIJI.Us().Ma3().getOperator();
            CustomDotGetParamsV2 customDotGetParamsV2 = new CustomDotGetParamsV2(1, 0, 0, "", 07DB.UG_BACK_FYP_SHOW_BUBBLE.getValue(), (String) null, (String) null, (n) null, (String) null, (String) null, this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, 07Hl.LJ(0), (n) null);
            this.LL = 1;
            if (operator.LJJZZIII(customDotGetParamsV2, this) == objLJFF) {
                02xm.LIZIZ("CustomDotAssem@3d76.onUgSparkCloseEvent$1$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CustomDotAssem@3d76.onUgSparkCloseEvent$1$1$2$1");
        return unit;
    }
}
