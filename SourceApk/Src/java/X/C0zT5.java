package X;

import java.util.Map;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1387}, m = "processUnsupportedPush")
/* renamed from: X.0ZT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT5 extends 03z6 {
    public 0HU4 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Hm3 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT5(0Hm3 r1, 03z4<? super C0ZT5> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.processUnsupportedPush$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIL = this.LLJJIJIIJIL.LJIL((0uWS) null, (C11560Maa) null, (1aXO) null, (0HWz) null, (Map) null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.processUnsupportedPush$1");
        return objLJIL;
    }
}
