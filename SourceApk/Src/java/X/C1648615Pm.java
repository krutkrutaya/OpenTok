package X;

import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.15Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1648615Pm {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(LinkedHashMap<Long, Gift> linkedHashMap, Gift gift) {
        Gift.MusicGiftInfo musicGiftInfo;
        long j = gift.id;
        if (j <= 0 || (musicGiftInfo = gift.musicInfo) == null || musicGiftInfo.resource == null) {
            return;
        }
        linkedHashMap.put(Long.valueOf(j), gift);
    }

    public static void LIZIZ(GiftPage giftPage, Map map) {
        IMusicGiftService iMusicGiftServiceLIZJ;
        0T37 r1 = 0T37.LIZ;
        IMusicGiftService iMusicGiftServiceLIZJ2 = 04jJ.LIZJ(IMusicGiftService.class);
        if (iMusicGiftServiceLIZJ2 != null) {
            iMusicGiftServiceLIZJ2.Sp1(r1);
        }
        if (giftPage == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03FD r0 = giftPage.favouriteGifts;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            LIZ(linkedHashMap, (Gift) it2.next());
        }
        03FD r02 = giftPage.gifts;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        Iterator it3 = r02.iterator();
        while (it3.hasNext()) {
            LIZ(linkedHashMap, (Gift) it3.next());
        }
        03FD r03 = giftPage.backfillGifts;
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        Iterator it4 = r03.iterator();
        while (it4.hasNext()) {
            LIZ(linkedHashMap, (Gift) it4.next());
        }
        03FD r04 = giftPage.frequentlyUsedGifts;
        if (r04 == null) {
            r04 = 03FD.INSTANCE;
        }
        Iterator it5 = r04.iterator();
        while (it5.hasNext()) {
            LIZ(linkedHashMap, (Gift) it5.next());
        }
        List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        if ((listLLIIL.isEmpty() && map.isEmpty()) || (iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class)) == null) {
            return;
        }
        iMusicGiftServiceLIZJ.dr0(listLLIIL, map);
    }

    public static void LIZJ(List list, Map map) {
        Object next;
        0T37 r1 = 0T37.LIZ;
        IMusicGiftService iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class);
        if (iMusicGiftServiceLIZJ != null) {
            iMusicGiftServiceLIZJ.Sp1(r1);
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((GiftPage) next).pageType == 18) {
                    break;
                }
            }
        }
        LIZIZ((GiftPage) next, map);
    }
}
