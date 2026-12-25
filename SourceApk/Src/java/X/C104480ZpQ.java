package X;

import com.ss.android.ugc.aweme.tako.ccl.model.conversation.BatchOpSubConvRequest;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.internal.net.MessageRemote", f = "MessageRemote.kt", l = {267}, m = "batchOpSubConv")
/* renamed from: X.0ZpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104480ZpQ extends 03z6 {
    public 0Glz LL;
    public Object LLJJIJI;
    public 0fQx LLJJIJIIJIL;
    public 0Glz LLJJIJIL;
    public long LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 0Glz LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104480ZpQ(0Glz r1, 03z4<? super C104480ZpQ> r2) {
        super(r2);
        this.LLJJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRemote@c2f6.batchOpSubConv$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJJ.LJ((BatchOpSubConvRequest) null, this);
        02xm.LIZIZ("MessageRemote@c2f6.batchOpSubConv$1");
        return objLJ;
    }
}
