package X;

@09Vr(c = "com.bytedance.im.core.message.thread.ThreadHistoryLoadScheduler", f = "ThreadHistoryLoadScheduler.kt", l = {62, 63}, m = "await")
/* renamed from: X.0uZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185510uZj extends 03z6 {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C185520uZk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185510uZj(C185520uZk c185520uZk, 03z4<? super C185510uZj> r2) {
        super(r2);
        this.this$0 = c185520uZk;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadHistoryLoadScheduler@f578.await$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZ = this.this$0.LIZ(null, this);
        02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.await$1");
        return objLIZ;
    }
}
