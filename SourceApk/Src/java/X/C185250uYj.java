package X;

@09Vr(c = "com.bytedance.im.core.message.thread.ThreadCompensationScheduler", f = "ThreadCompensationScheduler.kt", l = {29, 34}, m = "ensureThreadsStored")
/* renamed from: X.0uYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185250uYj extends 03z6 {
    public int I$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C185220uYg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185250uYj(C185220uYg c185220uYg, 03z4<? super C185250uYj> r2) {
        super(r2);
        this.this$0 = c185220uYg;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadCompensationScheduler@472c.ensureThreadsStored$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZIZ = this.this$0.LIZIZ(0, null, this);
        02xm.LIZIZ("ThreadCompensationScheduler@472c.ensureThreadsStored$1");
        return objLIZIZ;
    }
}
