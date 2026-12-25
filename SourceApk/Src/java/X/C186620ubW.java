package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {445, 453}, m = "storeOutgoingMessage")
/* renamed from: X.0ubW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186620ubW extends 03z6 {
    public C32220Eoa LL;
    public boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C186470ubH LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186620ubW(C186470ubH c186470ubH, 03z4<? super C186620ubW> r2) {
        super(r2);
        this.LLJJIJIL = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.storeOutgoingMessage$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJIFFI = this.LLJJIJIL.LJJIFFI(null, false, null, false, false, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.storeOutgoingMessage$1");
        return objLJJIFFI;
    }
}
