package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine", f = "ChatNoticeFlowEngine.kt", l = {207, 219, 247, 251}, m = "startShowingIfNotStarted")
/* renamed from: X.0vZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZS extends 03z6 {
    public 0LPe LL;
    public C0vZR LLJJIJI;
    public 0LPh LLJJIJIIJIL;
    public 0L7N LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZS(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C0vZS> r2) {
        super(r2);
        this.LLJJJJ = chatNoticeFlowEngine;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.startShowingIfNotStarted$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objStartShowingIfNotStarted = this.LLJJJJ.startShowingIfNotStarted(null, this);
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.startShowingIfNotStarted$1");
        return objStartShowingIfNotStarted;
    }
}
