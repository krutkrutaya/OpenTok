package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {860, 874, 878}, m = "sendToCurrentConversation")
/* renamed from: X.0ubP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186550ubP extends 03z6 {
    public Object LL;
    public Function1 LLJJIJI;
    public C32220Eoa LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C186470ubH LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186550ubP(C186470ubH c186470ubH, 03z4<? super C186550ubP> r2) {
        super(r2);
        this.LLJJJJ = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.sendToCurrentConversation$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJIJJLI = this.LLJJJJ.LJIJJLI(null, false, false, null, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.sendToCurrentConversation$1");
        return objLJIJJLI;
    }
}
