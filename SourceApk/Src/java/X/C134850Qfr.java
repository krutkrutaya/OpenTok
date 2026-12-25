package X;

import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134850Qfr implements 0Odh {
    public final InterfaceC104450CkD LIZ(05AF r11, 07bu<?, ?> r12, JediViewModel<?> jediViewModel) {
        String strLIZIZ;
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        String aid;
        String aid2;
        1SU7 r9 = 0Pes.LIZLLL;
        boolean z = ((Number) C1F5J.LIZ.getValue()).intValue() > 0;
        String aid3 = null;
        1SU7 r3 = (!z || (r9 != null && ((awemeLIZLLL2 = r9.LIZLLL()) == null || (aid = awemeLIZLLL2.getAid()) == null || (aid2 = r11.getAid()) == null || Intrinsics.LJI(aid, aid2)))) ? r9 : null;
        if (r9 != null) {
            0Pes.LIZIZ(r9);
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("operator pick routedAid=");
            sbLIZ.append(r11.getAid());
            sbLIZ.append(" convId=");
            sbLIZ.append(r11.getConversationId());
            sbLIZ.append(" station=");
            if (r9 == null) {
                strLIZIZ = "null";
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("idx");
                sbLIZ2.append(r9.getStartIndex());
                sbLIZ2.append('@');
                sbLIZ2.append(System.identityHashCode(r9));
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(" seedAid=");
            if (r9 != null && (awemeLIZLLL = r9.LIZLLL()) != null) {
                aid3 = awemeLIZLLL.getAid();
            }
            sbLIZ.append(aid3);
            sbLIZ.append(" guard=");
            sbLIZ.append(z);
            sbLIZ.append(" matched=");
            sbLIZ.append(r3 != null);
            sbLIZ.append(" operator=");
            sbLIZ.append(r3 != null ? "ExtDetailChatOperator2" : "DetailChatOperator");
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", C753602y4.LIZIZ(sbLIZ));
        }
        if (r3 == null) {
            return new 0mRb();
        }
        String conversationId = r11.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        return new 1SU5(r3, conversationId);
    }
}
