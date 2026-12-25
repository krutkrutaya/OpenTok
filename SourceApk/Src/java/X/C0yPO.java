package X;

import com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskActionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment$onTakeControlClicked$1$result$1", f = "BrowserUseFragment.kt", l = {291}, m = "invokeSuspend")
/* renamed from: X.0ypO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ypO extends 03z8 implements Function2<033M, 03z4<? super TakoAgentTaskActionResponse>, Object> {
    public int LL;
    public final /* synthetic */ C10KC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ypO(C10KC c10kc, 03z4<? super C0ypO> r3) {
        super(2, r3);
        this.LLJJIJI = c10kc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ypO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BrowserUseFragment@b013.onTakeControlClicked$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ypM c0ypM = C0ypM.LIZ;
            String sessionId = this.LLJJIJI.getSessionId();
            String taskId = this.LLJJIJI.getTaskId();
            String subConvId = this.LLJJIJI.getSubConvId();
            this.LL = 1;
            obj = c0ypM.LIZLLL(sessionId, taskId, subConvId, "user_pause", new C0ypH(sessionId, taskId, "user_pause", null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BrowserUseFragment@b013.onTakeControlClicked$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BrowserUseFragment@b013.onTakeControlClicked$1$result$1");
        return obj;
    }
}
