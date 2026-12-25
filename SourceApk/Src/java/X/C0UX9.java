package X;

import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.thread.ThreadCompensationScheduler$fetchThreads$5", f = "ThreadCompensationScheduler.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0uX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uX9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC54430FjJ<0HU4<Unit>> $callback;
    public final /* synthetic */ int $inboxType;
    public final /* synthetic */ Collection<Long> $threadShortIds;
    public Object L$0;
    public int label;
    public final /* synthetic */ C185220uYg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uX9(InterfaceC54430FjJ<0HU4<Unit>> interfaceC54430FjJ, C185220uYg c185220uYg, int i, Collection<Long> collection, 03z4<? super C0uX9> r6) {
        super(2, r6);
        this.$callback = interfaceC54430FjJ;
        this.this$0 = c185220uYg;
        this.$inboxType = i;
        this.$threadShortIds = collection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uX9(this.$callback, this.this$0, this.$inboxType, this.$threadShortIds, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC54430FjJ interfaceC54430FjJ;
        02xm.LIZ("ThreadCompensationScheduler@472c.fetchThreads$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            interfaceC54430FjJ = this.$callback;
            C185220uYg c185220uYg = this.this$0;
            int i2 = this.$inboxType;
            Collection<Long> collection = this.$threadShortIds;
            this.L$0 = interfaceC54430FjJ;
            this.label = 1;
            obj = c185220uYg.LIZJ(i2, collection, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ThreadCompensationScheduler@472c.fetchThreads$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC54430FjJ = (InterfaceC54430FjJ) this.L$0;
            042g.LIZIZ(obj);
        }
        interfaceC54430FjJ.LIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadCompensationScheduler@472c.fetchThreads$5");
        return unit;
    }
}
