package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {559, 569, 571, 572}, m = "awaitServerConversation")
/* renamed from: X.0ubT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186590ubT extends 03z6 {
    public C186220uas LL;
    public Function1 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C186470ubH LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186590ubT(C186470ubH c186470ubH, 03z4<? super C186590ubT> r2) {
        super(r2);
        this.LLJJJ = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.awaitServerConversation$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJJ.LJI(null, false, null, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.awaitServerConversation$1");
        return objLJI;
    }
}
