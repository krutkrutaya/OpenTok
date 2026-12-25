package X;

import Y.AComparatorS33S0000000_30_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1655815Sg {
    public static final List<Class<? extends C15SV<? extends 0Sfo>>> LIZ = 0304.LJIIJJI(new Class[]{C1646615Os.class, C15RZ.class, C15SN.class, C15SM.class, C15SP.class, C15SK.class, C1645715Oj.class, C1646015Om.class});

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(LinkedList<C15SV<? extends 0Sfo>> linkedList, EnumC1667115Wp enumC1667115Wp, List<Long> list, List<Long> list2, List<Long> list3) {
        if (enumC1667115Wp == EnumC1667115Wp.DEFAULT) {
            return;
        }
        if ((!list.isEmpty()) && (!list2.isEmpty())) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = linkedList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C15SV c15sv = (C15SV) next;
            if (c15sv != null) {
                Iterator<T> it3 = LIZ.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (Intrinsics.LJI(c15sv.getClass(), next2)) {
                            if (next2 != null) {
                                arrayList.add(new C1655915Sh(i, c15sv));
                            }
                        }
                    }
                }
            }
            i = i2;
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS33S0000000_30_I1(5), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = linkedList.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            C15SV c15sv2 = (C15SV) next3;
            if (03SI.LJJJJJL(c15sv2 != null ? Long.valueOf(c15sv2.LJI()) : null, list)) {
                arrayList2.add(next3);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it5 = linkedList.iterator();
        while (it5.hasNext()) {
            Object next4 = it5.next();
            C15SV c15sv3 = (C15SV) next4;
            if (03SI.LJJJJJL(c15sv3 != null ? Long.valueOf(c15sv3.LJI()) : null, list2)) {
                arrayList3.add(next4);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it6 = linkedList.iterator();
        while (it6.hasNext()) {
            Object next5 = it6.next();
            C15SV c15sv4 = (C15SV) next5;
            if (03SI.LJJJJJL(c15sv4 != null ? Long.valueOf(c15sv4.LJI()) : null, list3)) {
                arrayList4.add(next5);
            }
        }
        0H7a.LJJJZ(arrayList, new AwS212S0300000_30_I1(arrayList2, (List<? extends C15SV<? extends 0Sfo>>) arrayList3, (List<? extends C15SV<? extends 0Sfo>>) arrayList4, (List<? extends C15SV<? extends 0Sfo>>) 15));
        0H7a.LJJJZ(linkedList, new AwS551S0100000_30_I1(arrayList, (List<C17RR>) 324));
        0H7a.LJJJZ(linkedList, new AwS212S0300000_30_I1(arrayList2, (List<? extends C15SV<? extends 0Sfo>>) arrayList3, (List<? extends C15SV<? extends 0Sfo>>) arrayList4, (List<? extends C15SV<? extends 0Sfo>>) 16));
        ArrayList arrayList5 = new ArrayList();
        0H7a.LJJJZ(linkedList, new AwS551S0100000_30_I1(arrayList5, (List<C17RR>) 325));
        int i3 = C1656015Si.LIZ[enumC1667115Wp.ordinal()];
        if (i3 != 1) {
            if (i3 == 2 && linkedList.size() > 1) {
                03S3.LJJ(new AComparatorS33S0000000_30_I1(7), linkedList);
            }
        } else if (linkedList.size() > 1) {
            03S3.LJJ(new AComparatorS33S0000000_30_I1(6), linkedList);
        }
        linkedList.addAll(0, arrayList3);
        linkedList.addAll(0, arrayList2);
        Iterator it7 = 03SI.LJLLJ(arrayList5).iterator();
        while (it7.hasNext()) {
            linkedList.addFirst(it7.next());
        }
        linkedList.addAll(0, arrayList4);
        Iterator it8 = arrayList.iterator();
        while (it8.hasNext()) {
            C1655915Sh c1655915Sh = (C1655915Sh) it8.next();
            linkedList.add(Math.min(c1655915Sh.LIZ, linkedList.size()), c1655915Sh.LIZIZ);
        }
    }
}
