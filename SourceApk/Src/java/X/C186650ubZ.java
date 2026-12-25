package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {945}, m = "keepFailed")
/* renamed from: X.0ubZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186650ubZ extends 03z6 {
    public 0K4P LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C186470ubH LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186650ubZ(C186470ubH c186470ubH, 03z4<? super C186650ubZ> r2) {
        super(r2);
        this.LLJJIJIIJIL = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.keepFailed$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIIZILJ = this.LLJJIJIIJIL.LJIIZILJ(null, null, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.keepFailed$1");
        return objLJIIZILJ;
    }
}
