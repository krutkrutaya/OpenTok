package X;

import com.squareup.wire.Message;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1196, 1198, 1204, 1233, 1282}, m = "processNewMsgNotify")
/* renamed from: X.0ZT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT6 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Message LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public 1aXO LLJJJJLIIL;
    public long LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0Hm3 LLJL;
    public int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT6(0Hm3 r1, 03z4<? super C0ZT6> r2) {
        super(r2);
        this.LLJL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.processNewMsgNotify$1");
        this.LLJJLIIIJLLLLLLLZ = obj;
        this.LLJLIL |= Integer.MIN_VALUE;
        Object objLJIJJ = this.LLJL.LJIJJ((0FTn) null, (0uWS) null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.processNewMsgNotify$1");
        return objLJIJJ;
    }
}
