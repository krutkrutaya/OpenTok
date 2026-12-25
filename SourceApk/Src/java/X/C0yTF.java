package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.0YTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTF {
    public static final Set<0avr> LIZ(Iterable<? extends 0avr> iterable) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        for (0avr r1 : iterable) {
            if (r1 == 0avr.NODE_HUB_C1500_MEGA) {
                r1 = 0avr.NODE_HUB_C1500;
            }
            arrayList.add(r1);
        }
        return 03SI.LLILII(arrayList);
    }

    public static final List<C0YEK> LIZIZ(List<C0YEK> list, boolean z) {
        if (!z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((C0YEK) obj).LIZLLL == 7) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (C0YEK c0yek : list) {
            int i = c0yek.LIZLLL;
            if (i == 7) {
                arrayList3.add(c0yek);
            } else if (i == 8) {
                arrayList2.add(c0yek);
            }
        }
        return !(arrayList2.isEmpty() ^ true) ? arrayList3 : arrayList2;
    }
}
