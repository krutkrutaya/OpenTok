package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer$scheduleDelayedPull$1", f = "SingleInboxMessageReceiveBuffer.kt", l = {614}, m = "invokeSuspend")
/* renamed from: X.0ZT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0Hm3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT7(long j, 0Hm3 r4, 03z4<? super C0ZT7> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZT7(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.scheduleDelayedPull$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.scheduleDelayedPull$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0C8d.LJIILJJIL(this.LLJJIJIIJIL.LIZ.LIZJ(), this.LLJJIJIIJIL.LJIIZILJ, "Out-of-order: Pulling after retry timeout", 4);
        0Hm3 r0 = this.LLJJIJIIJIL;
        r0.LIZJ.LJI(r0.LIZIZ, 2, false, (0HWy) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.scheduleDelayedPull$1");
        return unit;
    }
}
