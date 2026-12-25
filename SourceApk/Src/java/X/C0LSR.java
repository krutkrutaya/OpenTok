package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;

/* renamed from: X.0Lsr, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lsr implements 0Lq7 {
    public final 0LTh<0LTd> LIZ(0Eoa r17) {
        ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r17);
        if (referenceInfoHintLJ != null) {
            String refMsg_template_quote = referenceInfoHintLJ.getRefMsg_template_quote();
            if (refMsg_template_quote != null && refMsg_template_quote.length() != 0) {
                boolean z = referenceInfoHintLJ.getRefmsg_type() == 7 || referenceInfoHintLJ.getRefmsg_type() == 1813;
                0u71 r9 = new 0u71(new C0LyK(refMsg_template_quote));
                Long lValueOf = Long.valueOf(r17.getRefMsgId());
                long msgId = r17.getMsgId();
                ReferenceInfo referenceInfo = r17.getReferenceInfo();
                return new 0LTj(new 0LTd((C0LyM) null, r9, 0LfZ.LJFF(msgId, lValueOf, referenceInfo != null ? referenceInfo.ref_message_type : null, z), false, (QuotedBusinessAttribute) null, (C0LyJ) null, false, 487));
            }
        }
        return 0LTi.LIZ;
    }
}
