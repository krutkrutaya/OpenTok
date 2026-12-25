package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine", f = "ChatNoticeFlowEngine.kt", l = {307}, m = "dismissCurrentTasks")
/* renamed from: X.0vZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZT extends 03z6 {
    public boolean LL;
    public Object LLJJIJI;
    public Function2 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public C0vZR LLJJJ;
    public 0LPh LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZT(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C0vZT> r2) {
        super(r2);
        this.LLJJJJJIL = chatNoticeFlowEngine;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.dismissCurrentTasks$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objDismissCurrentTasks = this.LLJJJJJIL.dismissCurrentTasks(false, null, null, this);
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.dismissCurrentTasks$1");
        return objDismissCurrentTasks;
    }
}
