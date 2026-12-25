package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.profit.IapListResult;
import webcast.api.profit.ListV3Result;

/* renamed from: X.0T2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2N extends 0Pjq<162F, 0PIo> implements 0OgD {
    public static final void LJIILJJIL(List list, Map map) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Diamond diamond = (Diamond) it.next();
            Diamond diamond2 = (Diamond) ((LinkedHashMap) map).get(diamond.iapId);
            if (diamond2 != null) {
                diamond.LJFF = diamond2.LJFF;
                String str = diamond2.LIZ;
                diamond.LJI = str;
                diamond.price = diamond2.price;
                diamond.LIZIZ = diamond2.LIZIZ;
                diamond.LIZ = str;
                diamond.LIZLLL = diamond2.LIZLLL;
                diamond.LJ = diamond2.LJ;
            }
        }
    }

    public final Object LJIILIIL(Object obj, 03z4 r13) {
        ListV3Result.Extra extra;
        ArrayList arrayList;
        List list;
        162F r12 = (162F) obj;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        List<Diamond> list2 = r12.LJ;
        if (list2 != null) {
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Diamond diamond : list2) {
                linkedHashMap.put(diamond.iapId, diamond);
            }
            LJIILJJIL(r12.LIZ, linkedHashMap);
            IapListResult.ListResultExtra listResultExtra = r12.LIZJ;
            if (listResultExtra != null && listResultExtra.fullList == null && listResultExtra != null) {
                listResultExtra.fullList = new ArrayList();
            }
            IapListResult.ListResultExtra listResultExtra2 = r12.LIZJ;
            if (listResultExtra2 == null || (list = listResultExtra2.fullList) == null) {
                list = 03FD.INSTANCE;
            }
            LJIILJJIL(list, linkedHashMap);
            for (Diamond diamond2 : r12.LIZ) {
                if (03T3.LJ(diamond2.LIZ)) {
                    arrayList3.add(diamond2);
                } else {
                    arrayList2.add(diamond2);
                }
            }
        }
        IapListResult.ListResultExtra listResultExtra3 = r12.LIZJ;
        if (listResultExtra3 != null) {
            List list3 = listResultExtra3.fullList;
            if (list3 != null) {
                arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    if (!03T3.LJ(((Diamond) obj2).LIZ)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            listResultExtra3.fullList = new ArrayList(arrayList);
        }
        return new 0PIo(arrayList2, r12.LIZJ, arrayList3, r12.LIZIZ, r12.LIZLLL, (!((IWalletService) 04jJ.LIZJ(IWalletService.class)).isValidForRechargeV3() || ((extra = r12.LIZLLL) != null && extra.lastTab == 1)) ? "google_play" : "tiktok");
    }
}
