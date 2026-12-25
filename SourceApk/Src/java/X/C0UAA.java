package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAA {
    public static final /* synthetic */ int LIZLLL = 0;
    public Map<Long, Integer> LIZ = 02y9.LJII();
    public Map<Long, Integer> LIZIZ = 02y9.LJII();
    public Map<Long, Integer> LIZJ = 02y9.LJII();

    public static Map LIZ(List list) {
        int i;
        Object next;
        List list2;
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((GiftPage) next).pageType == 1) {
                break;
            }
        }
        GiftPage giftPage = (GiftPage) next;
        if (giftPage == null || (list2 = giftPage.gifts) == null) {
            list2 = 03FD.INSTANCE;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(list2.size());
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            linkedHashMap.put(Long.valueOf(((Gift) obj).id), Integer.valueOf(i2));
            i = i2;
        }
        return linkedHashMap;
    }
}
