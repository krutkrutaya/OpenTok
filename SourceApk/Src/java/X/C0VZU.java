package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine", f = "ChatNoticeFlowEngine.kt", l = {149, 154, 163, 168}, m = "addTask")
/* renamed from: X.0vZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZU extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public 0LPi LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZU(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C0vZU> r2) {
        super(r2);
        this.LLJJJIL = chatNoticeFlowEngine;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.addTask$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objAddTask = this.LLJJJIL.addTask(null, this);
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.addTask$1");
        return objAddTask;
    }
}
