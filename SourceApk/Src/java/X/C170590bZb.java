package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue$waitForBackoffOrWakeup$2", f = "DefaultSendMessageQueue.kt", l = {277}, m = "invokeSuspend")
/* renamed from: X.0bZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170590bZb extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public int LL;
    public final /* synthetic */ 0Fp1<T> LLJJIJI;
    public final /* synthetic */ C170650bZh<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170590bZb(0Fp1<T> r2, C170650bZh<T> c170650bZh, 03z4<? super C170590bZb> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c170650bZh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C170590bZb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue@501f.waitForBackoffOrWakeup$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.LJIIJJI;
            C170580bZa c170580bZa = new C170580bZa(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r3, this, c170580bZa);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageQueue@501f.waitForBackoffOrWakeup$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultSendMessageQueue@501f.waitForBackoffOrWakeup$2");
        return obj;
    }
}
