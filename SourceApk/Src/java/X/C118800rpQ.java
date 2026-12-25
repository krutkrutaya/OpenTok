package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.model.FanTicketModel;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C118800rpQ extends 03Js implements Function1<FanTicketRoomNoticeContent, Unit> {
    public C118800rpQ(Object obj) {
        super(1, obj, FanTicketModel.class, "onTicketContentUpdated", "onTicketContentUpdated(Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((FanTicketModel) ((02zp) this).receiver).LIZJ((FanTicketRoomNoticeContent) obj);
        return Unit.LIZ;
    }
}
