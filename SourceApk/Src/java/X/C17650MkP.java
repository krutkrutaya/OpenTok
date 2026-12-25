package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;
import java.util.Map;

/* renamed from: X.0MkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17650MkP {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        int value = 0upG.FilteredReasonRisk.getValue();
        if (num != null && num.intValue() == value) {
            return "model";
        }
        int value2 = 0upG.FilteredRequestKeyword.getValue();
        if (num == null || num.intValue() != value2) {
            return (num == null || num.intValue() != 0upG.FilteredReasonContentRisk.getValue()) ? "" : "content_model";
        }
        return "filtered_keyword";
    }

    public static String LIZIZ(0Eoa r1) {
        Integer numLJIIJJI;
        String str = (String) r1.getLocalExt().get("s:inbox_page_category");
        0upn r0 = 0upn.fromValue((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue());
        if (r0 == null) {
            return "";
        }
        int i = 0upo.LIZ[r0.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "filtered_message" : "" : "message_request" : "inbox";
    }

    public static String LIZJ(0Eoa r2) {
        ShareAwemeContent.Companion companion = ShareAwemeContent.Companion;
        if (companion.isVideoMention(r2)) {
            return "mention_video";
        }
        if (companion.isVideoTag(r2)) {
            return "tag_video";
        }
        if (companion.isVideoMentionAndTag(r2)) {
            return "tag_mention_video";
        }
        if (companion.isStoryMention(r2)) {
            return "mention_story";
        }
        if (companion.isStoryToStoryBackwardsMention(r2)) {
            return "add_story_to_story";
        }
        if (companion.isPostToStoryBackwardsMention(r2)) {
            return "add_post_to_story";
        }
        return null;
    }

    public static String LIZLLL(0Eoa r3) {
        String strLIZ;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        String str;
        StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(r3, StickerTemplate.class);
        Integer numLJIIJJI = null;
        if (stickerTemplateLIZ != null && (baseRequestComponent = stickerTemplateLIZ.baseRequestComponent) != null && (queryDataComponent = baseRequestComponent.queryData) != null && (map = queryDataComponent.extras) != null && (str = (String) map.get("a:sticker_type")) != null) {
            numLJIIJJI = 02xx.LJIIJJI(str);
        }
        IIMEmojiAnalytics.LIZ.getClass();
        IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = C22660MsU.LIZ();
        return (iIMEmojiAnalyticsLIZ == null || (strLIZ = iIMEmojiAnalyticsLIZ.LIZ(numLJIIJJI)) == null || strLIZ.length() == 0) ? r3.getScene() : strLIZ;
    }

    public static boolean LJ(0Eoa r3) {
        if (r3 == null || r3.getMsgStatus() == 3) {
            return false;
        }
        Map localExt = r3.getLocalExt();
        if (localExt == null || !localExt.containsKey("s:send_response_check_code")) {
            return true;
        }
        return TextUtils.equals("0", (String) localExt.get("s:send_response_check_code"));
    }
}
