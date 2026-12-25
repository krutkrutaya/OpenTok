package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {640, 653}, m = "createSingleChat")
/* renamed from: X.0ubR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186570ubR extends 03z6 {
    public Conversation LL;
    public Function1 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C186470ubH LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186570ubR(C186470ubH c186470ubH, 03z4<? super C186570ubR> r2) {
        super(r2);
        this.LLJJJIL = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.createSingleChat$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJJIL.LJIIIIZZ(null, null, false, 0L, null, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.createSingleChat$1");
        return objLJIIIIZZ;
    }
}
