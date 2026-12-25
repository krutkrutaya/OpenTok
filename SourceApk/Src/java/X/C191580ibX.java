package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [POLLING_RESPONSE] */
@09Vr(c = "com.bytedance.android.livesdk.comp.api.pcs.infra.payment.task.pay.AbsCheckOrderTask$startPolling$2$response$1", f = "AbsCheckOrderTask.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0ibX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191580ibX<POLLING_RESPONSE> extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<POLLING_RESPONSE>>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC191570ibW<POLLING_RESPONSE, IM_MESSAGE, DATA_GLOBAL> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191580ibX(AbstractC191570ibW<POLLING_RESPONSE, IM_MESSAGE, DATA_GLOBAL> abstractC191570ibW, 03z4<? super C191580ibX> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC191570ibW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191580ibX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsCheckOrderTask@217b.startPolling$2$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC191570ibW<POLLING_RESPONSE, IM_MESSAGE, DATA_GLOBAL> abstractC191570ibW = this.LLJJIJI;
            this.LL = 1;
            obj = abstractC191570ibW.LJIIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AbsCheckOrderTask@217b.startPolling$2$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AbsCheckOrderTask@217b.startPolling$2$response$1");
        return obj;
    }
}
