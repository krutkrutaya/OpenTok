package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$storedConversation$3", f = "SendMessageUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTV extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public final /* synthetic */ C186470ubH LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTV(C186470ubH c186470ubH, String str, 03z4<? super C0uTV> r4) {
        super(2, r4);
        this.LL = c186470ubH;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uTV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.storedConversation$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HU4 r0 = this.LL.LIZLLL.LIZIZ(this.LLJJIJI);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.storedConversation$3");
        return r0;
    }
}
