package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {779, 783, 788, 788}, m = "resendToRecreatedConversation")
/* renamed from: X.0ubS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186580ubS extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public C186220uas LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C186470ubH LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186580ubS(C186470ubH c186470ubH, 03z4<? super C186580ubS> r2) {
        super(r2);
        this.LLJJJIL = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.resendToRecreatedConversation$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJIJ = this.LLJJJIL.LJIJ(null, false, null, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.resendToRecreatedConversation$1");
        return objLJIJ;
    }
}
