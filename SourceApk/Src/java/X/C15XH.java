package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGalleryTeamUpBubbleEnableSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.15XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XH {
    public static final Map<Long, String> LIZ = new LinkedHashMap();

    public static GiftGalleryExtra LIZ(Gift gift, Long l, int i) {
        boolean z;
        long j;
        long j2;
        GiftGalleryExtra giftGalleryExtra = null;
        if ((i & 4) != 0) {
            l = null;
        }
        if (gift != null) {
            Gift.GiftSponsorInfo giftSponsorInfoLIZIZ = LIZIZ(Long.valueOf(gift.id), l);
            long j3 = giftSponsorInfoLIZIZ != null ? giftSponsorInfoLIZIZ.leftCountToSponsor : 0L;
            boolean z2 = LIZIZ(Long.valueOf(gift.id), l) != null;
            if (giftSponsorInfoLIZIZ != null) {
                z = giftSponsorInfoLIZIZ.canSponsor;
                j = giftSponsorInfoLIZIZ.sponsorCount;
                j2 = giftSponsorInfoLIZIZ.currentCount;
            } else {
                z = false;
                j = 0;
                j2 = 0;
            }
            giftGalleryExtra = new GiftGalleryExtra(z2, j3, false, z, j3, j, j2, false);
        }
        return giftGalleryExtra;
    }

    public static Gift.GiftSponsorInfo LIZIZ(Long l, Long l2) {
        long id;
        Map map;
        GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
        if (l2 != null) {
            id = l2.longValue();
        } else {
            User userLIZJ = 0T9w.LIZJ();
            id = userLIZJ != null ? userLIZJ.getId() : 0L;
        }
        0TC9 galleryInfoMap = giftManagerLIZ.getGalleryInfoMap(id);
        if (galleryInfoMap == null || (map = galleryInfoMap.LIZ) == null) {
            return null;
        }
        return (Gift.GiftSponsorInfo) map.get(l);
    }

    public static Pair LIZJ(long j) {
        Pair pair;
        0TC9 galleryInfoMap = GiftManager.Companion.LIZ().getGalleryInfoMap(j);
        return (galleryInfoMap == null || (pair = galleryInfoMap.LIZJ) == null) ? new Pair("", "") : pair;
    }

    public static boolean LIZLLL(long j, long j2, Long l) {
        Set set;
        if (!LiveGiftGalleryTeamUpBubbleEnableSetting.INSTANCE.isEnable()) {
            return false;
        }
        0SEV r5 = GiftManager.Companion;
        0TC9 galleryInfoMap = r5.LIZ().getGalleryInfoMap(j2);
        boolean z = (galleryInfoMap == null || (set = galleryInfoMap.LJ) == null || !set.contains(Long.valueOf(j))) ? false : true;
        if (l == null || j2 != l.longValue()) {
            return z;
        }
        Gift giftFindGiftById = r5.LIZ().findGiftById(j);
        return (giftFindGiftById != null && giftFindGiftById.isGalleryTeamUpGift) || z;
    }

    public static int LJ(Gift gift) {
        Gift.GiftSponsorInfo giftSponsorInfoLIZIZ = LIZIZ(gift != null ? Long.valueOf(gift.id) : null, null);
        return (giftSponsorInfoLIZIZ == null || giftSponsorInfoLIZIZ.sponsorId != UserService.getInstance().user().getCurrentUserId()) ? 0 : 1;
    }
}
