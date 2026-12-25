package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPageListRequestTabsSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1649215Ps {
    public static List LIZ() {
        List giftPageList = GiftManager.Companion.LIZ().getGiftPageList();
        List listLJJJJLI = 03SI.LJJJJLI(LiveGiftPageListRequestTabsSetting.INSTANCE.getValue());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJLI) {
            int iIntValue = ((Number) obj).intValue();
            if (!(giftPageList instanceof Collection) || !giftPageList.isEmpty()) {
                Iterator it2 = giftPageList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    GiftPage giftPage = (GiftPage) it2.next();
                    if (giftPage != null && giftPage.pageType == iIntValue && giftPage.display) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        return arrayList;
    }
}
