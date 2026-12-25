package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ReportActionApi;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.ECGuidanceButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.util.EcGuidanceCard$genButtonClickListener$1$1$1", f = "EcGuidanceCard.kt", l = {248, 254, 261}, m = "invokeSuspend")
/* renamed from: X.0f9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143100f9q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 1D90 LLJJIJIIJIL;
    public final /* synthetic */ ECGuidanceButton LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 0ita LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C143100f9q(int i, 1D90 r3, ECGuidanceButton eCGuidanceButton, Context context, 0ita r6, Function0<Unit> function0, Function1<? super String, Unit> function1, 03z4<? super C143100f9q> r9) {
        super(2, r9);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = eCGuidanceButton;
        this.LLJJJ = context;
        this.LLJJJIL = r6;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C143100f9q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C143150f9v c143150f9v = ReportActionApi.LIZ;
            int i2 = this.LLJJIJI;
            this.LL = 1;
            obj = c143150f9v.LIZ(i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.isSuccess()) {
            this.LLJJIJIIJIL.LIZLLL = true;
            if (03Tx.LIZ(this.LLJJIJIL.schema)) {
                SmartRouter.buildRoute(this.LLJJJ, this.LLJJIJIL.schema).open();
            }
            03Oz r3 = 0548.LJFF;
            C143090f9p c143090f9p = new C143090f9p(this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 2;
            if (040A.LJI(this, r3, c143090f9p) == objLJFF) {
                02xm.LIZIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1");
                return objLJFF;
            }
        } else {
            String message = baseResponse.getMessage();
            if (message.length() <= 0) {
                message = this.LLJJJ.getString(2131852688);
            }
            03Oz r32 = 0548.LJFF;
            C143080f9o c143080f9o = new C143080f9o(this.LLJJJIL, this.LLJJJJJIL, message, null);
            this.LL = 3;
            if (040A.LJI(this, r32, c143080f9o) == objLJFF) {
                02xm.LIZIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcGuidanceCard@cba2.genButtonClickListener$1$1$1");
        return unit2;
    }
}
