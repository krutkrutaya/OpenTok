package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* renamed from: X.15RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RY {
    public static final /* synthetic */ int LIZ = 0;

    public static C15SV LIZ(long j, LinkedList linkedList) {
        Object next;
        Object obj = null;
        if (j == 0) {
            return null;
        }
        Iterator it2 = linkedList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C15SV c15sv = (C15SV) next;
            if (c15sv != null && c15sv.LJFF() == j) {
                break;
            }
        }
        C15SV c15sv2 = (C15SV) next;
        if (c15sv2 != null) {
            return c15sv2;
        }
        Iterator it3 = linkedList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (next2 instanceof C15SM) {
                obj = next2;
                break;
            }
        }
        return (C15SV) obj;
    }

    public static final void LIZIZ(Set<Long> set, ArrayList<Long> arrayList, LinkedList<C15SV<? extends 0Sfo>> linkedList, Gift gift) {
        if (gift.id != 0) {
            GiftLockInfo giftLockInfo = gift.giftSubInfo;
            if ((giftLockInfo == null || giftLockInfo.mLockType != 5) && !gift.LIZIZ() && gift.diamondCount == 1) {
                if (((HashSet) set).contains(Long.valueOf(gift.id)) || arrayList.contains(Long.valueOf(gift.id)) || linkedList.isEmpty()) {
                    return;
                }
                Iterator<C15SV<? extends 0Sfo>> it2 = linkedList.iterator();
                while (it2.hasNext()) {
                    C15SV<? extends 0Sfo> next = it2.next();
                    if (next != null && next.LJFF() == gift.id) {
                        arrayList.add(Long.valueOf(gift.id));
                        return;
                    }
                }
            }
        }
    }
}
