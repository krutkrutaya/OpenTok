package X;

import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.15Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1648715Pn {
    public static final /* synthetic */ int LIZ = 0;

    public static GiftPage LIZ(List list) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((GiftPage) next).pageType == 18) {
                break;
            }
        }
        return (GiftPage) next;
    }

    public static List LIZIZ(List list) {
        List list2;
        GiftPage giftPageLIZ = LIZ(list);
        if (giftPageLIZ == null || (list2 = giftPageLIZ.favouriteGifts) == null) {
            list2 = 03FD.INSTANCE;
        }
        List listLLIIL = 03SI.LLIIL(list2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((Gift) it2.next()).id));
        }
        return arrayList;
    }

    public static void LIZJ(List list) {
        Map mapLJII;
        GiftsInfo giftsInfo;
        GiftPage giftPageLIZ = LIZ(list);
        if (giftPageLIZ == null) {
            return;
        }
        IMusicGiftService iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class);
        if (iMusicGiftServiceLIZJ != null) {
            03FD r0 = giftPageLIZ.favouriteGifts;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            iMusicGiftServiceLIZJ.gk1(r0);
        }
        GiftListResult giftListResult = GiftManager.Companion.LIZ().getGiftListResult();
        if (giftListResult == null || (giftsInfo = giftListResult.giftsInfo) == null || (mapLJII = giftsInfo.musicGiftMoods) == null) {
            mapLJII = 02y9.LJII();
        }
        C1648615Pm.LIZJ(list, mapLJII);
    }

    public static void LIZLLL(List list) {
        List list2;
        GiftPage giftPageLIZ;
        GiftPage giftPageLIZ2 = LIZ(list);
        if (giftPageLIZ2 == null) {
            return;
        }
        0SEV r3 = GiftManager.Companion;
        GiftListResult giftListResult = r3.LIZ().getGiftListResult();
        if (giftListResult == null || (list2 = giftListResult.giftPages) == null || (giftPageLIZ = LIZ(list2)) == null) {
            return;
        }
        giftPageLIZ.favouriteGifts = giftPageLIZ2.favouriteGifts;
        r3.LIZ().updateFavoriteGift(new ArrayList(list2));
    }
}
