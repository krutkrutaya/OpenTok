package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase", f = "CreateConversationUseCase.kt", l = {491, 497}, m = "createAndWait")
/* renamed from: X.0uMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMW extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMW(C50010FcB c50010FcB, 03z4<? super C0uMW> r2) {
        super(r2);
        this.LLJJIJI = c50010FcB;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createAndWait$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJIJI.LJIIJJI(null, false, null, this);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createAndWait$1");
        return objLJIIJJI;
    }
}
