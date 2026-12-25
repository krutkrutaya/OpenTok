package X;

import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118510rox extends 02zD implements Function1<FanTicketRoomNoticeContent, Unit> {
    public final /* synthetic */ C118440roq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118510rox(C118440roq c118440roq) {
        super(1);
        this.LL = c118440roq;
    }

    public final Object invoke(Object obj) {
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = (FanTicketRoomNoticeContent) obj;
        if (!this.LL.LLJJIJIL.LJIILIIL()) {
            this.LL.LIZLLL(fanTicketRoomNoticeContent, System.currentTimeMillis());
            this.LL.LJIIIIZZ();
        }
        return Unit.LIZ;
    }
}
