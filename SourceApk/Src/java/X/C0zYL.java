package X;

import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.param.HybridContext$getInitDataRes$2$1", f = "HybridContext.kt", l = {517}, m = "invokeSuspend")
/* renamed from: X.0ZYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYL extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ 0BIR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYL(0BIR r2, 03z4<? super C0ZYL> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZYL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridContext@b38f.getInitDataRes$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv r0 = this.LLJJIJI.initDataUrlDeferred;
            if (r0 != null) {
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HybridContext@b38f.getInitDataRes$2$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AtomicReference atomicReference = this.LLJJIJI.initDataRes;
        while (!atomicReference.compareAndSet(null, obj) && atomicReference.get() == null) {
        }
        Integer numLJ = 07Hl.LJ(Log.i("initDataUrlTag", "deferred finished"));
        02xm.LIZIZ("HybridContext@b38f.getInitDataRes$2$1");
        return numLJ;
    }
}
