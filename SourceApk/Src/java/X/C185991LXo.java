package X;

@09Vr(c = "com.ss.android.ugc.aweme.tako.commentloading.ApiTakoReplySignalSource$Task", f = "TakoCommentReplySignalSource.kt", l = {166}, m = "pollOnce")
/* renamed from: X.1LXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185991LXo extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1MFQ LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185991LXo(C1MFQ c1mfq, 03z4<? super C185991LXo> r2) {
        super(r2);
        this.LLJJIJIIJIL = c1mfq;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ApiTakoReplySignalSource$Task@869b.pollOnce$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(null, this);
        02xm.LIZIZ("ApiTakoReplySignalSource$Task@869b.pollOnce$1");
        return objLIZIZ;
    }
}
