package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {699, 701}, m = "awaitWithinWindow")
/* renamed from: X.0ubd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186690ubd extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C186470ubH LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186690ubd(C186470ubH c186470ubH, 03z4<? super C186690ubd> r2) {
        super(r2);
        this.LLJJIJI = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.awaitWithinWindow$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII(0L, this, null);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.awaitWithinWindow$1");
        return objLJII;
    }
}
