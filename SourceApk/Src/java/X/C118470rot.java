package X;

import com.bytedance.android.livesdk.sei.TicketInfo;
import com.bytedance.android.livesdk.sei.TicketInfoExtra;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118470rot extends 02zD implements Function1<TicketInfoExtra, Unit> {
    public final /* synthetic */ C118440roq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118470rot(C118440roq c118440roq) {
        super(1);
        this.LL = c118440roq;
    }

    public final Object invoke(Object obj) {
        03nz r2;
        TicketInfoExtra ticketInfoExtra = (TicketInfoExtra) obj;
        C118440roq c118440roq = this.LL;
        c118440roq.getClass();
        06Q7.LIZIZ("MultiGuestFanTicketInfoCenter", "receiveTicketInfoUpdateByFeedEvent");
        c118440roq.LIZLLL(c118440roq.LJI(ticketInfoExtra, true), System.currentTimeMillis());
        Map map = ticketInfoExtra.map;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                0Trp r0 = c118440roq.LLJJIJIL.LJFF((String) entry.getKey(), false, false);
                if (r0 != null && (r2 = r0.LJII) != null) {
                    Long l = ((TicketInfo) entry.getValue()).ticketValue;
                    r2.onNext(Long.valueOf(l != null ? l.longValue() : 0L));
                }
            }
        }
        return Unit.LIZ;
    }
}
