package X;

@InterfaceC349109Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue", f = "DefaultSendMessageQueue.kt", l = {277}, m = "waitForBackoffOrWakeup")
/* renamed from: X.0bZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170600bZc extends 03z6 {
    public C170650bZh LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Fp1<T> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170600bZc(0Fp1<T> r1, 03z4<? super C170600bZc> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue@501f.waitForBackoffOrWakeup$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJIIJIL.LJII((C170650bZh) null, this);
        02xm.LIZIZ("DefaultSendMessageQueue@501f.waitForBackoffOrWakeup$1");
        return objLJII;
    }
}
