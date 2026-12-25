package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0uAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAB {
    public static C0uAA LIZ(List list, List list2) {
        Object next;
        List list3;
        C0uAA c0uAA = new C0uAA();
        c0uAA.LIZ = C0uAA.LIZ(list);
        c0uAA.LIZIZ = C0uAA.LIZ(list2);
        Iterator it = list2.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (((GiftPage) next).pageType != 1);
        GiftPage giftPage = (GiftPage) next;
        if (giftPage == null || (list3 = giftPage.gifts) == null) {
            list3 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((Gift) it2.next()).id));
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        04ex r4 = new 04ex();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            GiftPage giftPage2 = (GiftPage) it3.next();
            if (giftPage2.pageType != 1) {
                03FD<Gift> r0 = giftPage2.gifts;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                for (Gift gift : r0) {
                    if (!setLLILII.contains(Long.valueOf(gift.id))) {
                        Long lValueOf = Long.valueOf(gift.id);
                        Integer numValueOf = Integer.valueOf(giftPage2.pageType);
                        if (!r4.containsKey(lValueOf)) {
                            r4.put(lValueOf, numValueOf);
                        }
                    }
                }
            }
        }
        c0uAA.LIZJ = 02y8.LIZIZ(r4);
        return c0uAA;
    }
}
