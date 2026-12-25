package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine", f = "ChatNoticeFlowEngine.kt", l = {113, 114}, m = "addTaskAndStartShowing")
/* renamed from: X.0vZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZZ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZZ(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C0vZZ> r2) {
        super(r2);
        this.LLJJIJI = chatNoticeFlowEngine;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.addTaskAndStartShowing$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objAddTaskAndStartShowing = this.LLJJIJI.addTaskAndStartShowing(null, this);
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.addTaskAndStartShowing$1");
        return objAddTaskAndStartShowing;
    }
}
