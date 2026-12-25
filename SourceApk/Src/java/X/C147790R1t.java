package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import java.util.List;

/* renamed from: X.0R1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147790R1t {
    public static final boolean LIZ(Aweme aweme, 0G8k r7) {
        List<InteractStickerStruct> interactStickerStructs;
        MentionStruct mentionInfo;
        String userId;
        if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null || interactStickerStructs.isEmpty()) {
            return false;
        }
        for (InteractStickerStruct interactStickerStruct : interactStickerStructs) {
            MentionStruct mentionInfo2 = interactStickerStruct.getMentionInfo();
            if (mentionInfo2 != null && mentionInfo2.getScenario() == r7.getValue() && (mentionInfo = interactStickerStruct.getMentionInfo()) != null && (userId = mentionInfo.getUserId()) != null && userId.length() != 0) {
                return true;
            }
        }
        return false;
    }
}
