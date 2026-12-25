package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.List;
import java.util.Map;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.processmessage.ProcessMessageBodyUseCase", f = "ProcessMessageBodyUseCase.kt", l = {690, 720}, m = "saveNormalMsgListAndNotify")
/* renamed from: X.0uUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUK extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 0HmI LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public MessageBody LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public /* synthetic */ Object LLJLIL;
    public final /* synthetic */ 0HYe LLJLILLLLZIIL;
    public int LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uUK(0HYe r1, 03z4<? super C0uUK> r2) {
        super(r2);
        this.LLJLILLLLZIIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProcessMessageBodyUseCase@da90.saveNormalMsgListAndNotify$1");
        this.LLJLIL = obj;
        this.LLJLL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJLILLLLZIIL.LJI((List) null, (String) null, 0, (String) null, (String) null, 0L, 0, (0HmI) null, (Map) null, this);
        02xm.LIZIZ("ProcessMessageBodyUseCase@da90.saveNormalMsgListAndNotify$1");
        return objLJI;
    }
}
