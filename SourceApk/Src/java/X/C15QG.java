package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15QG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15QG {
    public static final /* synthetic */ int LIZ = 0;

    public static Gift LIZ(long j, List list) {
        List list2;
        Object obj = null;
        if (j <= 0) {
            return null;
        }
        Iterator it2 = list.iterator();
        loop0: while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Gift.GiftPickerInfo giftPickerInfo = ((Gift) next).giftPickerInfo;
            if (giftPickerInfo != null && (list2 = giftPickerInfo.gifts) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (((Gift.GiftPickerInfo.GiftInfo) it3.next()).giftId == j) {
                        obj = next;
                        break loop0;
                    }
                }
            }
        }
        return (Gift) obj;
    }

    public static long LIZIZ(long j, List list) {
        List list2;
        if (j <= 0) {
            return j;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03FD<Gift> r0 = ((GiftPage) it2.next()).gifts;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            for (Gift gift : r0) {
                long j2 = gift.id;
                if (j2 == j && gift.giftPickerInfo != null) {
                    return j2;
                }
                Gift.GiftPickerInfo giftPickerInfo = gift.giftPickerInfo;
                if (giftPickerInfo == null || (list2 = giftPickerInfo.gifts) == null) {
                    list2 = 03FD.INSTANCE;
                }
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (((Gift.GiftPickerInfo.GiftInfo) it3.next()).giftId == j) {
                        return gift.id;
                    }
                }
            }
        }
        return j;
    }
}
