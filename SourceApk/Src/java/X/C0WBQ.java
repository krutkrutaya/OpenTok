package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;

/* renamed from: X.0wBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBQ implements 0Lq7 {
    public final 0LTh<0LTd> LIZ(C32220Eoa c32220Eoa) {
        BaseHeaderComponent baseHeaderComponentIb;
        if (c32220Eoa.getMsgType() != 1830) {
            return 0LTi.LIZ;
        }
        ReferenceInfo referenceInfo = c32220Eoa.getReferenceInfo();
        if (referenceInfo != null && referenceInfo.referenced_message_id != null) {
            return 0LTi.LIZ;
        }
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        return (baseTemplateLIZ == null || (baseHeaderComponentIb = baseTemplateLIZ.ib()) == null || !0JHs.LIZ(baseHeaderComponentIb)) ? 0LTi.LIZ : new 0LTj(new 0LTd((0LyM) null, 0LTY.LIZ, (0LTZ) null, false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 503));
    }
}
