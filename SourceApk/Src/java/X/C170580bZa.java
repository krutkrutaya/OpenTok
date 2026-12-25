package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue$waitForBackoffOrWakeup$2$1", f = "DefaultSendMessageQueue.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170580bZa extends 03z8 implements Function2<Long, 03z4<? super Boolean>, Object> {
    public /* synthetic */ long LL;
    public final /* synthetic */ C170650bZh<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170580bZa(C170650bZh<T> c170650bZh, 03z4<? super C170580bZa> r3) {
        super(2, r3);
        this.LLJJIJI = c170650bZh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C170580bZa c170580bZa = new C170580bZa(this.LLJJIJI, r5);
        c170580bZa.LL = ((Number) obj).longValue();
        return c170580bZa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue@501f.waitForBackoffOrWakeup$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != this.LLJJIJI.LJ);
        02xm.LIZIZ("DefaultSendMessageQueue@501f.waitForBackoffOrWakeup$2$1");
        return boolValueOf;
    }
}
