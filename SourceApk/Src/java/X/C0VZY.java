package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine", f = "ChatNoticeFlowEngine.kt", l = {129, 130, 132}, m = "addTasksAndStartShowing")
/* renamed from: X.0vZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZY extends 03z6 {
    public boolean LL;
    public boolean LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZY(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C0vZY> r2) {
        super(r2);
        this.LLJJJ = chatNoticeFlowEngine;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.addTasksAndStartShowing$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objAddTasksAndStartShowing = this.LLJJJ.addTasksAndStartShowing(false, false, null, this);
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.addTasksAndStartShowing$1");
        return objAddTasksAndStartShowing;
    }
}
