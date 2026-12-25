package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1843316Jx {
    public final List<C16KU> LIZ;
    public final List<C16KX> LIZIZ;
    public final int LIZJ;

    public C1843316Jx(List<C16KU> list, List<C16KX> list2, int i) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = i;
    }

    public final String LIZ() {
        C16KX c16kx;
        C16KU c16ku;
        String str;
        List<C16KU> list = this.LIZ;
        if (list != null && (c16ku = (C16KU) 03SI.LJJLIIIIJ(list)) != null && (str = c16ku.LIZ) != null) {
            return str;
        }
        List<C16KX> list2 = this.LIZIZ;
        if (list2 == null || (c16kx = (C16KX) 03SI.LJJLIIIIJ(list2)) == null) {
            return null;
        }
        return c16kx.LIZ;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        List<C16KU> list = this.LIZ;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C16KU) it2.next()).LIZ);
            }
            arrayList.addAll(arrayList2);
        }
        List<C16KX> list2 = this.LIZIZ;
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((C16KX) it3.next()).LIZ);
            }
            arrayList.addAll(arrayList3);
        }
        return arrayList;
    }
}
