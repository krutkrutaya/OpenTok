package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabInfo;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabEnableSetting;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.15Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1653515Rj {
    public static void LIZ(0H0z r2) {
        String strLIZJ = LIZJ();
        if (strLIZJ != null) {
            r2.LJJIIZ(strLIZJ, "campaign_id");
        }
    }

    public static Map LIZIZ() {
        0SfQ r0 = 0SfQ.LJIIJ;
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("tab_name", 0SfR.LJIIJJI(19, ""))});
        String strLIZJ = LIZJ();
        if (strLIZJ != null) {
            linkedHashMapLJIIJ.put("campaign_id", strLIZJ);
        }
        return linkedHashMapLJIIJ;
    }

    public static String LIZJ() {
        Object next;
        GiftListCampaignTabInfo giftListCampaignTabInfo;
        String str;
        if (!LiveGiftCampaignTabEnableSetting.INSTANCE.isEnabled()) {
            return null;
        }
        Iterator it2 = GiftManager.Companion.LIZ().getGiftPageList().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            GiftPage giftPage = (GiftPage) next;
            if (giftPage != null && giftPage.pageType == 19) {
                break;
            }
        }
        GiftPage giftPage2 = (GiftPage) next;
        if (giftPage2 == null || (giftListCampaignTabInfo = giftPage2.campaignTabInfo) == null || (str = giftListCampaignTabInfo.campaignId) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
