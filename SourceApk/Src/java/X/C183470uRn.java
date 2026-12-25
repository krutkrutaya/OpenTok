package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.WsMsgBurstGate$scheduleBurstTrackingStop$1", f = "WsMsgBurstGate.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0uRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183470uRn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Hm5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183470uRn(0Hm5 r2, 03z4<? super C183470uRn> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C183470uRn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WsMsgBurstGate@b5d6.scheduleBurstTrackingStop$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LJ.wsBurstTimeoutMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("WsMsgBurstGate@b5d6.scheduleBurstTrackingStop$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Hm5 r1 = this.LLJJIJI;
        if (r1.LJIIJ) {
            0C8d.LJ(r1.LIZ.LIZJ(), "WsMsgBurstGate", "Burst tracking timeout reached, stop tracking", 4);
            0Hm5 r12 = this.LLJJIJI;
            r12.LJIIJ = false;
            r12.LJIIIZ.clear();
            this.LLJJIJI.LIZ.LJIILLIIL().LIZ().LIZJ().LJJLJLI(this.LLJJIJI.LIZIZ, SystemClock.uptimeMillis());
            0Hm5 r5 = this.LLJJIJI;
            int i2 = r5.LIZIZ;
            int i3 = r5.LJIIJJI;
            int i4 = r5.LJIIL;
            int i5 = r5.LJIILIIL;
            int i6 = r5.LJIILJJIL;
            int i7 = r5.LJIILL;
            if (r5.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(r5.LJ.simpleBurstTrackingSampleRate)) {
                0HMC r4 = new 0HMC(r5.LIZ);
                r4.LIZJ(r5.LJ.burstTrackingEventName);
                r4.LIZ(Integer.valueOf(i2), "inbox_type");
                r4.LIZ(Integer.valueOf(i3), "msg_count");
                r4.LIZ(Integer.valueOf(i4), "max_ws_queue_size");
                r4.LIZ(Integer.valueOf(i5), "max_http_queue_size");
                r4.LIZ(Integer.valueOf(i6), "max_message_request_count");
                r4.LIZ(Integer.valueOf(i7), "max_in_memory_conversation_count");
                r4.LIZ(Long.valueOf(SystemClock.uptimeMillis() - r5.LJIIIIZZ), "duration");
                r4.LIZ("ws_burst", "source");
                r4.LIZLLL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WsMsgBurstGate@b5d6.scheduleBurstTrackingStop$1");
        return unit;
    }
}
