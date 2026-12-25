package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.15Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1647115Ox {
    public static final C1647115Ox LIZ = new C1647115Ox();

    public static void LIZ(GiftPage giftPage, LinkedList linkedList, List list, List list2) {
        Integer numValueOf;
        C15SV c15sv;
        C15SV c15sv2;
        C1646415Oq c1646415Oq;
        if (LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure()) {
            Iterator it2 = linkedList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (it2.next() instanceof C1646615Os) {
                    if (i >= 0) {
                        C15SV c15sv3 = (C15SV) ListProtector.get(linkedList, i);
                        Object obj = c15sv3 != null ? c15sv3.LIZIZ : null;
                        boolean z = ((!(obj instanceof C1646415Oq) || (c1646415Oq = (C1646415Oq) obj) == null) ? null : c1646415Oq.LIZ) instanceof C1646915Ov;
                        int size = list.isEmpty() ^ true ? ((ArrayList) list).size() : list2.size();
                        if (z || size != 0) {
                            int i2 = i + 1 + size;
                            int i3 = i2;
                            while (i3 < linkedList.size() && (c15sv2 = (C15SV) ListProtector.get(linkedList, i3)) != null && c15sv2.LIZ == 0) {
                                i3++;
                            }
                            Object objLJJLIIIJ = 03SI.LJJLIIIJ(i3, linkedList);
                            if (objLJJLIIIJ != null && (objLJJLIIIJ instanceof C1645415Og)) {
                                i2 = i3 + 1;
                                while (i2 < linkedList.size() && (c15sv = (C15SV) ListProtector.get(linkedList, i2)) != null && c15sv.LJIJ != null) {
                                    i2++;
                                }
                            }
                            if (i2 < linkedList.size()) {
                                C15SV c15sv4 = (C15SV) ListProtector.get(linkedList, i2);
                                if (C15NE.LIZ(c15sv4 != null ? Integer.valueOf(c15sv4.LIZ) : null) || (numValueOf = Integer.valueOf(i2)) == null) {
                                    return;
                                }
                                linkedList.add(numValueOf.intValue(), new C1646015Om(C62360Y8u.LIZ(0, giftPage)));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }
}
