package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase", f = "CreateConversationUseCase.kt", l = {424, 432, 434, 449}, m = "retryCreateGroupConversationWithId")
/* renamed from: X.0uMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMZ extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C50010FcB LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMZ(C50010FcB c50010FcB, 03z4<? super C0uMZ> r2) {
        super(r2);
        this.LLJJJ = c50010FcB;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.retryCreateGroupConversationWithId$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJ.LIZJ(0L, null, this);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.retryCreateGroupConversationWithId$1");
        return objLIZJ;
    }
}
