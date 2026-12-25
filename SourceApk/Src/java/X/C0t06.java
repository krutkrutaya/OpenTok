package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2", f = "TaskManagerV2.kt", l = {287}, m = "loadTasks")
/* renamed from: X.0T06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T06 extends 03z6 {
    public C0T04 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TaskManagerV2 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T06(TaskManagerV2 taskManagerV2, 03z4<? super C0T06> r2) {
        super(r2);
        this.LLJJIJIL = taskManagerV2;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TaskManagerV2@3e9c.loadTasks$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(null, 0, 0, null, null, false, null, this);
        C751802xm.LIZIZ("TaskManagerV2@3e9c.loadTasks$1");
        return objLIZ;
    }
}
