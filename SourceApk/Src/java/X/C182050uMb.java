package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase", f = "CreateConversationUseCase.kt", l = {403, 404}, m = "retrySavedCreation")
/* renamed from: X.0uMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182050uMb extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C50010FcB LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182050uMb(C50010FcB c50010FcB, 03z4<? super C182050uMb> r2) {
        super(r2);
        this.LLJJJ = c50010FcB;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.retrySavedCreation$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJII = this.LLJJJ.LJJII(null, null, this);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.retrySavedCreation$1");
        return objLJJII;
    }
}
