package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.ss.android.ugc.aweme.ecommercebase.network.StatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper$requestSRSR$job$1", f = "NetworkHelper.kt", l = {176, 178}, m = "invokeSuspend")
/* renamed from: X.0a7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113080a7w extends 03z8 implements Function2<033M, 03z4<? super 06GO<StatusResponse<Object>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DispersionInfo LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, 03z4<? super 06GO<StatusResponse<Object>>>, Object> LLJJIJIL;
    public final /* synthetic */ 06GO<StatusResponse<Object>> LLJJJ;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113080a7w(DispersionInfo dispersionInfo, Function2<? super Boolean, ? super 03z4<? super 06GO<StatusResponse<Object>>>, ? extends Object> function2, 06GO<StatusResponse<Object>> r4, Function1<? super Exception, Unit> function1, 03z4<? super C113080a7w> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = dispersionInfo;
        this.LLJJIJIL = function2;
        this.LLJJJ = r4;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C113080a7w c113080a7w = new C113080a7w(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c113080a7w.LLJJIJI = obj;
        return c113080a7w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06GO<StatusResponse<Object>> r9;
        033M r2;
        02xm.LIZ("NetworkHelper@106c.requestSRSR$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            Function1<Exception, Unit> function1 = this.LLJJJIL;
            if (function1 != null) {
                function1.invoke(e);
            }
            r9 = this.LLJJJ;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            DelayParam delayParam = this.LLJJIJIIJIL.delayParam;
            long jLIZIZ = delayParam != null ? C113070a7v.LIZIZ(delayParam) : 0L;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("NetworkHelper@106c.requestSRSR$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                r9 = (06GO) obj;
                0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, ((StatusResponse) r9.LIZIZ).getCode(), (String) null, ((StatusResponse) r9.LIZIZ).getMessage(), true);
                02xm.LIZIZ("NetworkHelper@106c.requestSRSR$job$1");
                return r9;
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r2)) {
            r9 = this.LLJJJ;
            0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, ((StatusResponse) r9.LIZIZ).getCode(), (String) null, ((StatusResponse) r9.LIZIZ).getMessage(), true);
            02xm.LIZIZ("NetworkHelper@106c.requestSRSR$job$1");
            return r9;
        }
        Function2<Boolean, 03z4<? super 06GO<StatusResponse<Object>>>, Object> function2 = this.LLJJIJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        obj = function2.invoke(true, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("NetworkHelper@106c.requestSRSR$job$1");
            return objLJFF;
        }
        r9 = (06GO) obj;
        0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, ((StatusResponse) r9.LIZIZ).getCode(), (String) null, ((StatusResponse) r9.LIZIZ).getMessage(), true);
        02xm.LIZIZ("NetworkHelper@106c.requestSRSR$job$1");
        return r9;
    }
}
