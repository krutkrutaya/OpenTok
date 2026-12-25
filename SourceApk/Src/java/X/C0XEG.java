package X;

import com.lynx.tasm.TemplateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.router.EcomSparkSubOrderListInterceptor$injectTemplateData$deffer$1", f = "EcomSparkSubOrderListInterceptor.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0XEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEG extends 03z8 implements Function2<033M, 03z4<? super TemplateData>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<Function1<? super String, Unit>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XEG(Function1<? super Function1<? super String, Unit>, Unit> function1, 03z4<? super C0XEG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0XEG(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomSparkSubOrderListInterceptor@8005.injectTemplateData$deffer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<Function1<? super String, Unit>, Unit> function1 = this.LLJJIJIIJIL;
            this.LL = function1;
            this.LLJJIJI = 1;
            0IUC r1 = new 0IUC(040y.LIZLLL(this));
            function1.invoke(new 0MXz(r1));
            obj = r1.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("EcomSparkSubOrderListInterceptor@8005.injectTemplateData$deffer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcomSparkSubOrderListInterceptor@8005.injectTemplateData$deffer$1");
        return obj;
    }
}
