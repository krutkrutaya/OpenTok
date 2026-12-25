package X;

import com.bytedance.android.livesdk.sei.TicketInfoExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0roy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118520roy extends 02zD implements Function1<TicketInfoExtra, Unit> {
    public final /* synthetic */ C118440roq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118520roy(C118440roq c118440roq) {
        super(1);
        this.LL = c118440roq;
    }

    public final Object invoke(Object obj) {
        C118440roq c118440roq = this.LL;
        c118440roq.LIZLLL(c118440roq.LJI((TicketInfoExtra) obj, false), System.currentTimeMillis());
        return Unit.LIZ;
    }
}
