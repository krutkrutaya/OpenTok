package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0lP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lP0 {
    public static final C0lP0 LIZJ = new C0lP0();
    public final ConcurrentHashMap<String, C0lP1> LIZ = new ConcurrentHashMap<>();
    public String LIZIZ;

    public final void LIZ(String str, String str2, List list, boolean z, boolean z2) {
        ArrayList arrayList;
        List<C0lPK> list2;
        if (list.isEmpty()) {
            return;
        }
        C0lP1 c0lP1 = this.LIZ.get(str);
        if (c0lP1 == null) {
            this.LIZ.put(str, new C0lP1(new ArrayList(list), str2, z));
        } else {
            ArrayList arrayList2 = new ArrayList();
            if (!z2) {
                arrayList2.addAll(c0lP1.LIZ);
            }
            arrayList2.addAll(list);
            this.LIZ.put(str, new C0lP1(arrayList2, str2, z));
        }
        C0lP1 c0lP12 = this.LIZ.get(str);
        if (c0lP12 == null || (list2 = c0lP12.LIZ) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C0lPK) it.next()).LLJJIJI.title);
            }
        }
        Objects.toString(arrayList);
    }
}
