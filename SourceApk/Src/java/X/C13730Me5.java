package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.List;
import java.util.Map;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {935}, m = "handleMessageBody")
/* renamed from: X.0Me5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13730Me5 extends 03z6 {
    public MessageBody LL;
    public 0HmB LLJJIJI;
    public 0HWz LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ 0Hm3 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13730Me5(0Hm3 r1, 03z4<? super C13730Me5> r2) {
        super(r2);
        this.LLJJL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.handleMessageBody$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJL.LJI((MessageBody) null, (0HmB) null, (0HWz) null, (Map) null, (Map) null, (Map) null, (List) null, (String) null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.handleMessageBody$1");
        return objLJI;
    }
}
