package X;

import android.app.Activity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C168106bv {
    public final Map<Integer, List<C168506bz>> LIZ = new ConcurrentHashMap();

    public static void LIZIZ(List list, List list2, 02LM r17, 0F0k r18) {
        boolean z;
        String type;
        Activity activityLIZ = C168206bw.LIZ(r17);
        if (activityLIZ != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (true ^ ((C168506bz) obj).LJII) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                list.removeAll(arrayList);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C168506bz c168506bz = (C168506bz) it.next();
                    int iHashCode = activityLIZ.hashCode();
                    if (r18 != null) {
                        z = true;
                        type = r18.getType();
                    } else {
                        z = false;
                        type = null;
                    }
                    arrayList2.add(new C168506bz(c168506bz.LIZIZ, c168506bz.LIZJ, c168506bz.LIZLLL, c168506bz.LJ, c168506bz.LJFF, iHashCode, true, z, type));
                }
                list.addAll(arrayList2);
            }
        }
    }

    public final List<C168506bz> LIZ(int i) {
        List<C168506bz> arrayList = (List) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
        if (arrayList == null) {
            synchronized (this) {
                arrayList = (List) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
                if (arrayList == null) {
                    Map<Integer, List<C168506bz>> map = this.LIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    arrayList = new ArrayList<>();
                    ((ConcurrentHashMap) map).put(numValueOf, arrayList);
                }
            }
        }
        return arrayList;
    }
}
