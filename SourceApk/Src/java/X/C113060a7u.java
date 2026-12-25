package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper$requestSR$job$1", f = "NetworkHelper.kt", l = {128, 130}, m = "invokeSuspend")
/* renamed from: X.0a7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113060a7u<T> extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<T>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DispersionInfo LLJJIJIIJIL;
    public final /* synthetic */ 06GO<BaseResponse<T>> LLJJIJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function2<Boolean, 03z4<? super 06GO<BaseResponse<T>>>, Object> LLJJJJ;
    public final /* synthetic */ 1Cqk LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113060a7u(DispersionInfo dispersionInfo, 06GO<BaseResponse<T>> r3, Function1<? super Exception, Unit> function1, String str, Function2<? super Boolean, ? super 03z4<? super 06GO<BaseResponse<T>>>, ? extends Object> function2, 1Cqk r7, 03z4<? super C113060a7u> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = dispersionInfo;
        this.LLJJIJIL = r3;
        this.LLJJJ = function1;
        this.LLJJJIL = str;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C113060a7u c113060a7u = new C113060a7u(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c113060a7u.LLJJIJI = obj;
        return c113060a7u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06GO<BaseResponse<T>> r9;
        033M r2;
        02xm.LIZ("NetworkHelper@106c.requestSR$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            Function1<Exception, Unit> function1 = this.LLJJJ;
            if (function1 != null) {
                function1.invoke(e);
            }
            r9 = this.LLJJIJIL;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            DelayParam delayParam = this.LLJJIJIIJIL.delayParam;
            long jLIZIZ = delayParam != null ? C113070a7v.LIZIZ(delayParam) : 0L;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("NetworkHelper@106c.requestSR$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                r9 = (06GO) obj;
                0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, ((BaseResponse) r9.LIZIZ).getCode(), (String) null, ((BaseResponse) r9.LIZIZ).getMessage(), true);
                02xm.LIZIZ("NetworkHelper@106c.requestSR$job$1");
                return r9;
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r2)) {
            r9 = this.LLJJIJIL;
            0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, ((BaseResponse) r9.LIZIZ).getCode(), (String) null, ((BaseResponse) r9.LIZIZ).getMessage(), true);
            02xm.LIZIZ("NetworkHelper@106c.requestSR$job$1");
            return r9;
        }
        String str = this.LLJJJIL;
        Function2<Boolean, 03z4<? super 06GO<BaseResponse<T>>>, Object> function2 = this.LLJJJJ;
        1Cqk r0 = this.LLJJJJJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        obj = 0TI1.LJIIJ(str, function2, r0, true, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("NetworkHelper@106c.requestSR$job$1");
            return objLJFF;
        }
        r9 = (06GO) obj;
        0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, ((BaseResponse) r9.LIZIZ).getCode(), (String) null, ((BaseResponse) r9.LIZIZ).getMessage(), true);
        02xm.LIZIZ("NetworkHelper@106c.requestSR$job$1");
        return r9;
    }
}
