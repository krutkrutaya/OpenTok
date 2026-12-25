package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0w64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w64 {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{Integer.valueOf(EnumC50120FcM.STATIC.getType()), Integer.valueOf(EnumC50120FcM.ANIMATED.getType()), Integer.valueOf(EnumC50120FcM.VIDEO_STICKER_STATIC.getType()), Integer.valueOf(EnumC50120FcM.VIDEO_STICKER_ANIMATED.getType()), Integer.valueOf(EnumC50120FcM.GIPHY.getType()), Integer.valueOf(EnumC50120FcM.THIRD_PARTY_GIPHY.getType()), Integer.valueOf(EnumC50120FcM.THIRD_PARTY_TENOR.getType()), Integer.valueOf(EnumC50120FcM.PHOTO_STICKER.getType()), Integer.valueOf(EnumC50120FcM.INHOUSE_TENOR.getType()), Integer.valueOf(EnumC50120FcM.PHOTO_COMMENT_STICKER.getType())});

    public static 0OWK LIZ(C32220Eoa c32220Eoa) {
        String stickerId;
        UrlModel url;
        List urlList;
        Object next;
        StickerTemplate stickerTemplateLIZ;
        Integer numLIZLLL;
        Object next2;
        int i;
        int i2;
        int msgType = c32220Eoa.getMsgType();
        if (msgType == 5) {
            GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, GifContent.class);
            if (orParseJsonContent != null && (stickerId = orParseJsonContent.getStickerId()) != null && stickerId.length() > 0 && (url = orParseJsonContent.getUrl()) != null && (urlList = url.getUrlList()) != null) {
                Iterator it = urlList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((String) next).length() > 0) {
                        break;
                    }
                }
                String str = (String) next;
                if (str != null) {
                    return new 0OWK(EnumC50120FcM.GIPHY.getType(), orParseJsonContent.getWidth(), 0L, stickerId, orParseJsonContent.getHeight(), str, (String) null);
                }
            }
        } else if (msgType == 1805 && (stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class)) != null && stickerTemplateLIZ.LIZJ() && !0Ie8.LJIIIIZZ(stickerTemplateLIZ) && (numLIZLLL = 0Ie8.LIZLLL(stickerTemplateLIZ)) != null) {
            int iIntValue = numLIZLLL.intValue();
            if (LIZ.contains(Integer.valueOf(iIntValue))) {
                Iterator it2 = stickerTemplateLIZ.imageComponent.urls.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (((String) next2).length() > 0) {
                        break;
                    }
                }
                String str2 = (String) next2;
                if (str2 != null) {
                    Long lLIZIZ = 0Ie8.LIZIZ(stickerTemplateLIZ);
                    long jLongValue = lLIZIZ != null ? lLIZIZ.longValue() : 0L;
                    String str3 = (String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_id");
                    if (str3 == null || jLongValue > 0 || str3.length() <= 0) {
                        str3 = null;
                    }
                    ResolutionComponent resolutionComponent = stickerTemplateLIZ.imageComponent.resolution;
                    if (resolutionComponent != null) {
                        i = resolutionComponent.width;
                        i2 = resolutionComponent.height;
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    String str4 = (String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:origin_video_id");
                    if (str4 == null || str4.length() <= 0) {
                        str4 = null;
                    }
                    0OWK r4 = new 0OWK(iIntValue, i, jLongValue, str3, i2, str2, str4);
                    if (r4.LIZ()) {
                        return r4;
                    }
                }
            }
        }
        return null;
    }
}
