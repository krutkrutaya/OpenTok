package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper$request$1$1$onResponse$job$1", f = "NetworkHelper.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.0a7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113090a7x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DispersionInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function1<Boolean, Pair<064S<BaseResponse<Object>>, String>> LLJJJIL;
    public final /* synthetic */ 073W<BaseResponse<Object>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113090a7x(DispersionInfo dispersionInfo, String str, int i, Function1<? super Boolean, ? extends Pair<? extends 064S<BaseResponse<Object>>, String>> function1, 073W<BaseResponse<Object>> r6, 03z4<? super C113090a7x> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = dispersionInfo;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = function1;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C113090a7x c113090a7x = new C113090a7x(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c113090a7x.LLJJIJI = obj;
        return c113090a7x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("NetworkHelper@106c.request$1$1$onResponse$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            DelayParam delayParam = this.LLJJIJIIJIL.delayParam;
            long jLIZIZ = delayParam != null ? C113070a7v.LIZIZ(delayParam) : 0L;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("NetworkHelper@106c.request$1$1$onResponse$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (03SW.LJI(r2)) {
            0TI1.LJFF(this.LLJJIJIL, this.LLJJJ, true, (DispersionInfo) null, this.LLJJJIL, this.LLJJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NetworkHelper@106c.request$1$1$onResponse$job$1");
        return unit;
    }
}
