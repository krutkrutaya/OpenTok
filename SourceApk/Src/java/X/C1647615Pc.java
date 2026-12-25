package X;

import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabInfo;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.15Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1647615Pc {
    public static final List<C1663815Vi> LIZ(List<? extends GiftPage> list) {
        int i;
        ArrayList arrayList = new ArrayList(list.size());
        for (GiftPage giftPage : list) {
            if (giftPage.display && (i = giftPage.pageType) != 5) {
                String str = giftPage.pageName;
                if (str == null) {
                    str = "";
                }
                GiftPanelBanner giftPanelBanner = giftPage.pagePanelBanner;
                boolean z = giftPage.clientCanReorder;
                C15PU c15puLIZ = 0Pqd.LIZ(giftPage, (GiftListCampaignTabInfo) null);
                arrayList.add(new C1663815Vi(i, str, giftPanelBanner, z, c15puLIZ != null ? c15puLIZ.LIZ : null));
            }
        }
        return arrayList;
    }
}
