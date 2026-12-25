package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.thread.ThreadCompensationScheduler$fetchThreads$3$start$1", f = "ThreadCompensationScheduler.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0uXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int label;
    public final /* synthetic */ C185220uYg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uXA(C185220uYg c185220uYg, 03z4<? super C0uXA> r3) {
        super(2, r3);
        this.this$0 = c185220uYg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uXA(this.this$0, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadCompensationScheduler@472c.fetchThreads$3$start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            C185220uYg c185220uYg = this.this$0;
            this.label = 1;
            if (c185220uYg.LIZ(this) == objLJFF) {
                02xm.LIZIZ("ThreadCompensationScheduler@472c.fetchThreads$3$start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadCompensationScheduler@472c.fetchThreads$3$start$1");
        return unit;
    }
}
