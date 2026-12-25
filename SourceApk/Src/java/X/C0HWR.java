package X;

import android.os.SystemClock;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0HWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0HWR extends 03Js implements 038Y<List<? extends 0Eoa>, Integer, Long, Unit> {
    public C0HWR(C36920HVz c36920HVz) {
        super(3, c36920HVz, C36920HVz.class, "onGetMsgFromLocalCompensation", "onGetMsgFromLocalCompensation(Ljava/util/List;IJ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List<? extends 0Eoa> list = (List) obj;
        int iIntValue = ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        C36920HVz c36920HVz = (C36920HVz) ((02zp) this).receiver;
        c36920HVz.getClass();
        if (!list.isEmpty()) {
            C0HW8.LIZ(c36920HVz.LIZLLL, "try_enqueue_compensation_msg", 03C4.LJI());
            int size = c36920HVz.LJII(list, EnumC50870Huo.REVIEW_MSG_RECEIVED_IN_BACKGROUND).size();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (size > 0) {
                c36920HVz.LJI(Math.max((30000 - C0HWP.LJIIIZ) - jElapsedRealtime, 0L));
            }
            c36920HVz.LIZLLL.LIZIZ.sendEvent("query_db_for_review_msg_received_in_bg", 02y9.LJIIJJI(new Pair[]{new Pair("time_consume_in_ms", String.valueOf(jElapsedRealtime)), new Pair("need_review_msg_num", String.valueOf(iIntValue)), new Pair("message_num", String.valueOf(list.size())), new Pair("enqueued_message_num", String.valueOf(size))}));
        }
        c36920HVz.LJFF(EnumC50870Huo.REVIEW_MSG_RECEIVED_IN_BACKGROUND, jLongValue);
        return Unit.LIZ;
    }
}
