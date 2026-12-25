package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1372311rV {
    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C1372711rZ) obj).LIZIZ.size() >= 2) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static C1372411rW LIZIZ(List list) {
        List<C11W6> list2;
        List listLIZ = LIZ(list);
        ArrayList arrayList = (ArrayList) listLIZ;
        if (arrayList.isEmpty()) {
            return new C1372411rW(0);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((C1372711rZ) obj).LIZ != EnumC1372611rY.WALK && (!r2.LIZIZ.isEmpty())) {
                arrayList2.add(obj);
            }
        }
        EnumC1373111rd enumC1373111rd = arrayList2.isEmpty() ? EnumC1373111rd.WALK_PRIMARY : EnumC1373111rd.WALK_CONNECTOR;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1372711rZ c1372711rZ = (C1372711rZ) it2.next();
            arrayList3.add(new C1372811ra(c1372711rZ.LIZ == EnumC1372611rY.WALK ? enumC1373111rd : EnumC1373111rd.RIDE, c1372711rZ.LIZIZ));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            C1372811ra c1372811ra = (C1372811ra) it3.next();
            C1372811ra c1372811ra2 = (C1372811ra) 03SI.LJJLJ(arrayList4);
            if (c1372811ra2 == null || c1372811ra2.LIZ != c1372811ra.LIZ) {
                arrayList4.add(c1372811ra);
            } else {
                ListProtector.set(arrayList4, arrayList4.size() - 1, new C1372811ra(c1372811ra2.LIZ, 03SI.LJLJLLL(c1372811ra2.LIZIZ, Intrinsics.LJI(03SI.LJJLJ(c1372811ra2.LIZIZ), 03SI.LJJLIIIIJ(c1372811ra.LIZIZ)) ? 03SI.LJJJJLL(c1372811ra.LIZIZ, 1) : c1372811ra.LIZIZ)));
            }
        }
        C1372711rZ c1372711rZ2 = (C1372711rZ) 03SI.LJJLJ(arrayList2);
        if (c1372711rZ2 == null) {
            c1372711rZ2 = (C1372711rZ) 03SI.LJJLIIJ(listLIZ);
        }
        C1372711rZ c1372711rZ3 = (C1372711rZ) 03SI.LJJLIIIIJ(arrayList2);
        return new C1372411rW(arrayList4, (c1372711rZ3 == null || (list2 = c1372711rZ3.LIZIZ) == null) ? null : (C11W6) 03SI.LJJLIIIIJ(list2), (C11W6) 03SI.LJJLJ(c1372711rZ2.LIZIZ));
    }
}
