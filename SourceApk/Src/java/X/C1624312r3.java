package X;

import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;

/* renamed from: X.12r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1624312r3 {
    public static final GifContent LIZ(Emoji emoji) {
        GifContent gifContent = new GifContent();
        gifContent.setUrl(emoji.getAnimateUrl());
        gifContent.setImageId(emoji.getId());
        gifContent.setDisplayName(0ql8.LIZIZ(emoji));
        gifContent.setImageType(emoji.getAnimateType());
        gifContent.setPackageId(emoji.getResourcesId());
        gifContent.setVersion(emoji.getVersion());
        gifContent.setWidth(emoji.getWidth());
        gifContent.setHeight(emoji.getHeight());
        if (emoji.getStickerType() == 2) {
            ((BaseContent) gifContent).type = 501;
            return gifContent;
        }
        if (emoji.getStickerType() != 3) {
            ((BaseContent) gifContent).type = 500;
            return gifContent;
        }
        ((BaseContent) gifContent).type = 502;
        gifContent.setStickerId(emoji.getStickerId());
        return gifContent;
    }
}
