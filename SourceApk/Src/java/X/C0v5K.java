package X;

import com.bytedance.ies.im.core.opt.FetchMessagesWorker;

@09Vr(c = "com.bytedance.ies.im.core.opt.FetchMessagesWorker", f = "FetchMessagesWorker.kt", l = {108, 132}, m = "doWork")
/* renamed from: X.0v5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5K extends 03z6 {
    public 0Bqu LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ FetchMessagesWorker LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v5K(FetchMessagesWorker fetchMessagesWorker, 03z4<? super C0v5K> r2) {
        super(r2);
        this.LLJJIJIIJIL = fetchMessagesWorker;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FetchMessagesWorker@ca47.doWork$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJIIJIL.LJII(this);
        02xm.LIZIZ("FetchMessagesWorker@ca47.doWork$1");
        return objLJII;
    }
}
