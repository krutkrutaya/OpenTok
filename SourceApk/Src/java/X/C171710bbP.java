package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakInviteSentLatencyMonitor$delayReportStreakInviteSentLatency$1", f = "StreakInviteSentLatencyMonitor.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0bbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171710bbP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171710bbP(String str, 03z4<? super C171710bbP> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171710bbP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInviteSentLatencyMonitor@dff5.delayReportStreakInviteSentLatency$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(20000L, this) == objLJFF) {
                02xm.LIZIZ("StreakInviteSentLatencyMonitor@dff5.delayReportStreakInviteSentLatency$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0vbC r1 = (0vbC) 0vbB.LJ.remove(this.LLJJIJI);
        if (r1 != null) {
            0vbB.LIZIZ.getClass();
            0vbB.LIZ(r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInviteSentLatencyMonitor@dff5.delayReportStreakInviteSentLatency$1");
        return unit;
    }
}
