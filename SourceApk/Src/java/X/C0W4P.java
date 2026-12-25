package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0w4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4P {
    public static final C0vVI LIZ(InterfaceC228070w3b interfaceC228070w3b) {
        List richTextInfos;
        Object next;
        String str;
        TextContent content = interfaceC228070w3b.getContent();
        if (content != null && (richTextInfos = content.getRichTextInfos()) != null) {
            Iterator it = richTextInfos.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((RichTextInfo) next).type == EnumC207470vLv.NEW_EMOJI.getValue()) {
                    break;
                }
            }
            RichTextInfo richTextInfo = (RichTextInfo) next;
            if (richTextInfo != null && (str = richTextInfo.emojiId) != null && str.length() > 0) {
                NewEmoji newEmojiLIZ = 0bdc.LIZ.LIZ(str);
                return new C0vVI(str, newEmojiLIZ != null ? newEmojiLIZ.imageUrl : null);
            }
        }
        return null;
    }
}
