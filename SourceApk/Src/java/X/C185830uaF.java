package X;

import com.bytedance.im.core.proto.MessageRange;
import com.bytedance.im.core.proto.MessagesInConversationWithRangeResponseBody;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyconvrange.GetMsgByConvWithRangeUseCase", f = "GetMsgByConvWithRangeUseCase.kt", l = {111, 136}, m = "pull")
/* renamed from: X.0uaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185830uaF extends 03z6 {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Object LLJJIJIL;
    public MessageRange LLJJJ;
    public 0HZB LLJJJIL;
    public C185850uaH LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public Object LLJLIL;
    public MessagesInConversationWithRangeResponseBody LLJLILLLLZIIL;
    public long LLJLL;
    public /* synthetic */ Object LLJLLIL;
    public final /* synthetic */ 0HYp LLJLLL;
    public int LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185830uaF(0HYp r1, 03z4<? super C185830uaF> r2) {
        super(r2);
        this.LLJLLL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByConvWithRangeUseCase@9cf0.pull$1");
        this.LLJLLIL = obj;
        this.LLJZ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJLLL.LIZIZ(0, (String) null, 0L, 0, (MessageRange) null, (0HZB) null, this);
        02xm.LIZIZ("GetMsgByConvWithRangeUseCase@9cf0.pull$1");
        return objLIZIZ;
    }
}
