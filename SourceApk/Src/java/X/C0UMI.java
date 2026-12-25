package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase", f = "LegacyCreateConversationUseCase.kt", l = {472, 482}, m = "resendPendingOrFailedMessages$core_release")
/* renamed from: X.0uMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMI extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HRj LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMI(0HRj r1, 03z4<? super C0uMI> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.resendPendingOrFailedMessages$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((String) null, this);
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.resendPendingOrFailedMessages$1");
        return objLJFF;
    }
}
