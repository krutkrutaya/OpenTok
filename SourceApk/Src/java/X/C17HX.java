package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.17HX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HX {
    public static final 0stT LIZ(0Sfh r6) {
        GiftGalleryBadgeInfo giftGalleryBadgeInfo;
        GiftGalleryBadgeSection giftGalleryBadgeSection;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
        String str;
        ImageModel imageModel;
        List listLIZ;
        LeagueScoreInfo leagueScoreInfo;
        boolean z = false;
        if (r6 != null && (leagueScoreInfo = r6.LJJIIJZLJL) != null && leagueScoreInfo.classOptOut) {
            z = true;
        }
        String str2 = null;
        if (!(!z) || r6 == null || (giftGalleryBadgeInfo = r6.LJJIIJ) == null || (giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo) == null || (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection.displayText) == null || (str = linkMicGiftGalleryDisplayText.content) == null || !(true ^ c0.LJJJJJ(str))) {
            return null;
        }
        if (giftGalleryBadgeSection != null && (imageModel = giftGalleryBadgeSection.icon) != null && (listLIZ = 0LBG.LIZ(imageModel)) != null) {
            str2 = (String) 03SI.LJJLIIIIJ(listLIZ);
        }
        return new 0stT(str2, str, linkMicGiftGalleryDisplayText.color, giftGalleryBadgeInfo.backgroundColor);
    }
}
