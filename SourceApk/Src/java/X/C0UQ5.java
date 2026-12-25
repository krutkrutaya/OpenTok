package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.MessageDeletionScheduler$scanAndCommitPendingDeletes$1", f = "MessageDeletionScheduler.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0uQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQ5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0C8m $scheduledContext;
    public final /* synthetic */ 0HPb $this_scanAndCommitPendingDeletes;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQ5(0C8m r2, 0HPb r3, 03z4<? super C0uQ5> r4) {
        super(2, r4);
        this.$scheduledContext = r2;
        this.$this_scanAndCommitPendingDeletes = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uQ5(this.$scheduledContext, this.$this_scanAndCommitPendingDeletes, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("MessageDeletionScheduler@7028.scanAndCommitPendingDeletes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C0FMR c0fmrLJIIJJI = this.$scheduledContext.LJIILLIIL().getMessage().LJIIJJI();
            this.label = 1;
            objLJI = 040A.LJI(this, 06Q9.LIZIZ(c0fmrLJIIJJI.LIZ.LJIIIZ().LJIIIZ), new C0uQR(c0fmrLJIIJJI, null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("MessageDeletionScheduler@7028.scanAndCommitPendingDeletes$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        0C8R r2 = this.$scheduledContext.Fp().LJJLI.LJJIII;
        long j = r2.LIZJ + r2.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (C0uQ9 c0uQ9 : (List) objLJI) {
            0HPb r10 = this.$this_scanAndCommitPendingDeletes;
            String str = c0uQ9.LIZ;
            String str2 = c0uQ9.LIZIZ;
            long j2 = c0uQ9.LIZJ;
            long j3 = j - (jCurrentTimeMillis - j2);
            if (j3 < 0) {
                j3 = 0;
            }
            0PmY.LIZIZ(r10, str, str2, j3, j2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageDeletionScheduler@7028.scanAndCommitPendingDeletes$1");
        return unit;
    }
}
