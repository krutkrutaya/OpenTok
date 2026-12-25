package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import zu4.m;

/* renamed from: X.0wBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBS implements 0Lq7 {
    public final 0LTh<0LTd> LIZ(C32220Eoa c32220Eoa) {
        FeatureAttachmentContent attachment;
        String str;
        List urlList;
        String str2;
        UrlModel urlModel;
        TextContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, TextContent.class);
        if (orParseJsonContent == null || (attachment = orParseJsonContent.getAttachment()) == null) {
            return 0LTi.LIZ;
        }
        if (attachment.type != AttachmentTypeComponent.ATTACHMENT_TYPE_LIVE_COMMENT.getValue() || !m.LJIIIZ().LIZJ(31744, "im_live_comment_quote_enabled", true, false)) {
            return 0LTi.LIZ;
        }
        BaseText baseText = attachment.content;
        if (baseText == null || (str = baseText.text) == null || str.length() == 0) {
            return 0LTi.LIZ;
        }
        0LyN r6 = 0LyN.LIZ;
        BaseUser baseUser = attachment.author;
        if (baseUser == null || (urlModel = baseUser.avatar) == null || (urlList = urlModel.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        BaseText baseText2 = attachment.attribution;
        if (baseText2 == null || (str2 = baseText2.text) == null) {
            str2 = "";
        }
        return new 0LTj(new 0LTd(r6, new 0dcT(urlList, str2, str), (0LTZ) null, true, (QuotedBusinessAttribute) null, (0LyJ) null, false, 467));
    }
}
