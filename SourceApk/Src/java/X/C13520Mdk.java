package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13520Mdk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ QuotedAreaReusedAssem2 LL;
    public final /* synthetic */ 0Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13520Mdk(QuotedAreaReusedAssem2 quotedAreaReusedAssem2, 0Eoa r3) {
        super(0);
        this.LL = quotedAreaReusedAssem2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Long l;
        Long l2;
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility = (MessageListQuotedMessageClickAbility) this.LL.LLLIIII.getValue();
        if (messageListQuotedMessageClickAbility != null) {
            ReferenceInfo referenceInfo = this.LLJJIJI.getReferenceInfo();
            long jLongValue = 0;
            long jLongValue2 = (referenceInfo == null || (l2 = referenceInfo.referenced_message_id) == null) ? 0L : l2.longValue();
            ReferenceInfo referenceInfo2 = this.LLJJIJI.getReferenceInfo();
            Long l3 = referenceInfo2 != null ? referenceInfo2.ref_message_type : null;
            long msgId = this.LLJJIJI.getMsgId();
            ReferenceInfo referenceInfo3 = this.LLJJIJI.getReferenceInfo();
            if (referenceInfo3 != null && (l = referenceInfo3.referenced_message_id) != null) {
                jLongValue = l.longValue();
            }
            messageListQuotedMessageClickAbility.V80(jLongValue2, l3, msgId, jLongValue, false);
        }
        return Unit.LIZ;
    }
}
