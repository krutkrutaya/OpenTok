package X;

import Y.AfS106S0000000_19_I1;
import Y.AfS80S0300000_19_I1;
import com.bytedance.android.live.adminsetting.ChatApproveApi;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hER, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C151780hER implements Function2 {
    public final /* synthetic */ 0SuR LL;

    public final Object invoke(Object obj, Object obj2) {
        0SuR r5 = this.LL;
        ChatMessage chatMessage = (ChatMessage) obj;
        0MEB r8 = (0MEB) obj2;
        r5.getClass();
        if (chatMessage != null) {
            0AH5.LIZ().getClass();
            ((ChatApproveApi) 0AH5.LIZLLL(ChatApproveApi.class)).chatApprove(r5.LLLLLLJ.LJIILL, chatMessage.getMessageId()).LJIILJJIL(new 0JTL()).LJLI(new AfS80S0300000_19_I1(r5, r8, chatMessage, 8), new AfS106S0000000_19_I1(2));
        }
        return Unit.LIZ;
    }
}
