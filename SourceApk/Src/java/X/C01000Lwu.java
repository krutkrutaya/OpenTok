package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Lwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01000Lwu {
    public static final String LIZ(0Eoa r4) {
        Integer numValueOf;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        String str2;
        FeatureAttachmentContent featureAttachmentContentLIZIZ = 0HpD.LIZIZ(r4);
        if (featureAttachmentContentLIZIZ == null || (numValueOf = Integer.valueOf(featureAttachmentContentLIZIZ.type)) == null) {
            return null;
        }
        if (numValueOf.intValue() == 11) {
            return featureAttachmentContentLIZIZ.id;
        }
        if (numValueOf.intValue() != 12 || (str = featureAttachmentContentLIZIZ.id) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null || (str2 = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ)) == null) {
            return null;
        }
        return c0.LJLJJI(str2).toString();
    }

    public static final boolean LIZIZ(0Eoa r3) {
        FeatureAttachmentContent featureAttachmentContentLIZIZ;
        if (r3 == null || (featureAttachmentContentLIZIZ = 0HpD.LIZIZ(r3)) == null) {
            return false;
        }
        int i = featureAttachmentContentLIZIZ.type;
        return i == 11 || i == 12;
    }

    public static final boolean LIZJ(0Eoa r3) {
        BaseContent orParseJsonContent;
        if (!LIZIZ(r3) || r3 == null) {
            return false;
        }
        if (0ELQ.LJJIIJ(r3)) {
            BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r3, BaseTemplate.class);
            if (baseTemplateLIZ == null || baseTemplateLIZ.sL() == null) {
                return false;
            }
        } else if (r3 == null || (orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r3, BaseContent.class)) == null || orParseJsonContent.getRefVideo() == null) {
            return false;
        }
        return true;
    }

    public static final boolean LIZLLL(0Eoa r3) {
        boolean z = false;
        if (!LIZIZ(r3)) {
            return false;
        }
        if (r3 != null && r3.getMsgType() == 1809) {
            z = true;
        }
        return !z;
    }
}
