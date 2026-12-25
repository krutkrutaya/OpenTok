package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650215Qc {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list, C1647915Pf c1647915Pf) {
        if (c1647915Pf == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LIZIZ((GiftPage) obj)) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(Integer.valueOf(((GiftPage) next).pageType))) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        if (!arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                GiftPage giftPage = (GiftPage) it3.next();
                if (c1647915Pf.LIZ(giftPage.pageType) == null) {
                    return false;
                }
                List list2 = giftPage.gifts;
                if (list2 != null && !list2.isEmpty() && !(!r1.LIZIZ.isEmpty())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LIZIZ(GiftPage giftPage) {
        if (giftPage.display) {
            return !C1647415Pa.LIZIZ(giftPage.pageType);
        }
        return false;
    }
}
