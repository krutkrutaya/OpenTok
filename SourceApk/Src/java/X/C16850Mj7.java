package X;

import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16850Mj7 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ BusinessSingleChatAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16850Mj7(BusinessSingleChatAssem businessSingleChatAssem) {
        super(1);
        this.LL = businessSingleChatAssem;
    }

    public final Object invoke(Object obj) {
        04q2 r10 = (04q2) obj;
        String enterFromForMob = this.LL.Ts().getEnterFromForMob();
        String enterMethod = this.LL.Ts().getEnterMethod();
        String conversationId = this.LL.Ts().getConversationId();
        String uuid = this.LL.Ts().getUuid();
        String strLIZ = 0LJ4.LIZ(this.LL.Ts());
        String singleChatFromUserId = this.LL.Ts().getSingleChatFromUserId();
        if (singleChatFromUserId == null) {
            singleChatFromUserId = "";
        }
        r10.LIZ = new 0KlB(enterFromForMob, enterMethod, conversationId, uuid, strLIZ, singleChatFromUserId, 192);
        return Unit.LIZ;
    }
}
