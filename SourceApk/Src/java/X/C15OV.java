package X;

import com.bytedance.android.livesdk.sticker.game.ViewerGameGiftStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.15OV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OV {
    public static long LIZ(DataChannel dataChannel) {
        C15RI c15ri = (C15RI) dataChannel.fY(ViewerGameGiftStateChannel.class);
        if (c15ri != null) {
            return c15ri.LIZIZ;
        }
        return 0L;
    }

    public static int LIZIZ(long j, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            Object obj = null;
            if (!it2.hasNext()) {
                if (j <= 0) {
                    Integer num = (Integer) 03SI.LJLZ(arrayList);
                    if (num != null) {
                        return num.intValue();
                    }
                    return -1;
                }
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    C15SV c15sv = (C15SV) 03SI.LJJLIIIJ(((Number) next).intValue(), list);
                    if (c15sv != null && c15sv.LJFF() == j) {
                        obj = next;
                        break;
                    }
                }
                Integer num2 = (Integer) obj;
                if (num2 != null) {
                    return num2.intValue();
                }
                return -1;
            }
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C15SV c15sv2 = (C15SV) next2;
            Integer numValueOf = Integer.valueOf(i);
            numValueOf.intValue();
            if (c15sv2 != null && C15OU.LIZIZ(c15sv2, EnumC1667215Wq.MINUTE_GAME)) {
                arrayList.add(numValueOf);
            }
            i = i2;
        }
    }

    public static void LIZJ(LinkedList linkedList, boolean z, long j) {
        C15SV c15sv;
        if (z) {
            if (!linkedList.isEmpty()) {
                Iterator it2 = linkedList.iterator();
                while (it2.hasNext()) {
                    C15SV c15sv2 = (C15SV) it2.next();
                    if (c15sv2 != null && c15sv2.LIZ == EnumC1667215Wq.MINUTE_GAME.getHeaderType()) {
                        return;
                    }
                }
            }
            int iLIZIZ = LIZIZ(j, linkedList);
            if (iLIZIZ == -1 || (c15sv = (C15SV) linkedList.get(iLIZIZ)) == null) {
                return;
            }
            C15OW c15owLIZ = C15OY.LIZ(EnumC1667215Wq.MINUTE_GAME, iLIZIZ, c15sv.LJFF(), c15sv, linkedList, 4);
            linkedList.addAll(c15owLIZ.LIZ, c15owLIZ.LIZIZ);
        }
    }

    public static void LIZLLL(LinkedList linkedList) {
        C15SV c15sv;
        EnumC1667215Wq enumC1667215Wq = EnumC1667215Wq.MINUTE_GAME;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = linkedList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C15SV c15sv2 = (C15SV) next;
            if (c15sv2 != null && (c15sv2.LIZ == enumC1667215Wq.getHeaderType() || C15OT.LIZ(c15sv2, enumC1667215Wq))) {
                linkedHashSet.add(Integer.valueOf(i));
            }
            i = i2;
        }
        Iterator it3 = linkedList.iterator();
        int i3 = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            C15SV c15sv3 = (C15SV) next2;
            if (c15sv3 != null && c15sv3.LIZ == enumC1667215Wq.getHeaderType()) {
                while (true) {
                    i3--;
                    if (i3 < 0 || (c15sv = (C15SV) linkedList.get(i3)) == null || c15sv.LIZ != 0) {
                        break;
                    } else {
                        linkedHashSet.add(Integer.valueOf(i3));
                    }
                }
            }
            i3 = i4;
        }
        Iterator it4 = 03SI.LL(linkedHashSet).iterator();
        while (it4.hasNext()) {
            linkedList.remove(((Number) it4.next()).intValue());
        }
    }
}
