package X;

import com.bytedance.im.core.proto.MessageBody;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1498}, m = "updateCursorIfNeededAndRecordStatusMessageResult")
/* renamed from: X.0ZT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT4 extends 03z6 {
    public long LL;
    public MessageBody LLJJIJI;
    public C11560Maa LLJJIJIIJIL;
    public 0HmI LLJJIJIL;
    public 0uWS LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 0Hm3 LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT4(0Hm3 r1, 03z4<? super C0ZT4> r2) {
        super(r2);
        this.LLJJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.updateCursorIfNeededAndRecordStatusMessageResult$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJJIJ = this.LLJJJJ.LJJIJ(false, 0L, (0HWz) null, (MessageBody) null, (C11560Maa) null, (0HmI) null, (0uWS) null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.updateCursorIfNeededAndRecordStatusMessageResult$1");
        return objLJJIJ;
    }
}
