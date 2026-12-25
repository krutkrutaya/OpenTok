package X;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1927, 1937}, m = "pollNextEvent")
/* renamed from: X.0HYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYB extends 03z6 {
    public 03v2 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C45440Hm3 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HYB(C45440Hm3 c45440Hm3, 03z4<? super C0HYB> r2) {
        super(r2);
        this.LLJJIJIIJIL = c45440Hm3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.pollNextEvent$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIILLIIL = this.LLJJIJIIJIL.LJIILLIIL(this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.pollNextEvent$1");
        return objLJIILLIIL;
    }
}
