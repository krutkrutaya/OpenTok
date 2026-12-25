package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.AIGCArchUnifiedTaskObserver$getRefCount$2", f = "AIGCArchUnifiedTaskObserver.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0eLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eLH extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0eLI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eLH(C0eLI c0eLI, 03z4<? super C0eLH> r3) {
        super(1, r3);
        this.LLJJIJI = c0eLI;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0eLH(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCArchUnifiedTaskObserver@6bb9.getRefCount$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0eLI c0eLI = this.LLJJIJI;
            this.LL = 1;
            if (c0eLI.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("AIGCArchUnifiedTaskObserver@6bb9.getRefCount$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCArchUnifiedTaskObserver@6bb9.getRefCount$2");
        return unit;
    }
}
