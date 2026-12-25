package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.12Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1472512Ih {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C1472712Ij c1472712Ij, C1472612Ii c1472612Ii, C1473212Io c1473212Io) {
        List<C1472812Ik> list = c1472612Ii.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1472812Ik c1472812Ik = (C1472812Ik) obj;
            if (!c1472612Ii.LIZ(c1472812Ik)) {
                float f = c1472812Ik.LIZLLL;
                C1473012Im c1473012Im = c1472612Ii.LIZIZ;
                if (f > Math.min(c1473012Im.LIZ, c1473012Im.LIZIZ)) {
                    float f2 = c1472812Ik.LIZJ;
                    C1473012Im c1473012Im2 = c1472612Ii.LIZIZ;
                    if (f2 < Math.max(c1473012Im2.LIZ, c1473012Im2.LIZIZ)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        if (c1473212Io != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!c1472712Ij.LJFF.contains(((C1472812Ik) next).LIZ)) {
                    arrayList2.add(next);
                }
            }
            c1473212Io.LIZ = arrayList2;
        }
        return arrayList;
    }

    public static C1472812Ik LIZIZ(List list, C1473212Io c1473212Io, Function1 function1) {
        Object next;
        if (c1473212Io == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((Boolean) function1.invoke(next)).booleanValue()) {
                    break;
                }
            }
            return (C1472812Ik) next;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        c1473212Io.LIZ = arrayList;
        return (C1472812Ik) 03SI.LJJLIIIIJ(arrayList);
    }

    public static C1472712Ij LIZJ(C1472712Ij c1472712Ij, C1472612Ii c1472612Ii, boolean z, C1473212Io c1473212Io) {
        C1472812Ik c1472812IkLIZIZ;
        C1472712Ij c1472712IjLIZ = C1472712Ij.LIZ(c1472712Ij, null, null, c1472612Ii.LIZ, null, null, z ? 03D8.INSTANCE : c1472712Ij.LJFF, true, 27);
        String str = c1472712Ij.LIZ;
        if (str != null && (c1472812IkLIZIZ = c1472612Ii.LIZIZ(str)) != null && (!c1472612Ii.LIZ(c1472812IkLIZIZ))) {
            if (c1473212Io != null) {
                LIZ(c1472712IjLIZ, c1472612Ii, c1473212Io);
            }
            return c1472712IjLIZ;
        }
        List<C1472812Ik> list = c1472612Ii.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1472812Ik c1472812Ik = (C1472812Ik) obj;
            float f = c1472612Ii.LIZIZ.LIZ;
            if (c1472612Ii.LIZ == EnumC1473112In.UP) {
                if (c1472812Ik.LIZJ <= f) {
                    if (c1472612Ii.LIZ(c1472812Ik) && !c1472712IjLIZ.LJFF.contains(c1472812Ik.LIZ)) {
                        arrayList.add(obj);
                    }
                }
            } else if (c1472812Ik.LIZLLL >= f) {
                if (c1472612Ii.LIZ(c1472812Ik)) {
                }
            }
        }
        C1472812Ik c1472812IkLIZIZ2 = LIZIZ(arrayList, c1473212Io, new AwS549S0100000_28_I1(c1472712Ij, 786));
        return (c1472812IkLIZIZ2 == null && (c1472812IkLIZIZ2 = LIZIZ(arrayList, c1473212Io, AFwS210S0000000_28_I1.get$arr$(600))) == null) ? C1472712Ij.LIZ(c1472712IjLIZ, null, EnumC1472912Il.NONE, null, null, null, null, false, 124) : LJFF(c1472712IjLIZ, c1472812IkLIZIZ2.LIZ);
    }

    public static C1472712Ij LIZLLL(C1472712Ij c1472712Ij, C1472612Ii c1472612Ii, String str, C1473212Io c1473212Io) {
        Object next;
        List listLIZ = LIZ(c1472712Ij, c1472612Ii, c1473212Io);
        ArrayList arrayList = (ArrayList) listLIZ;
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((C1472812Ik) it2.next()).LIZ, str)) {
                break;
            }
            i++;
        }
        IntRange intRange = new IntRange(1, arrayList.size());
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(intRange, 10));
        09Wt r2 = intRange.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            arrayList2.add(ListProtector.get(listLIZ, (r2.nextInt() + i) % arrayList.size()));
        }
        Iterator it3 = arrayList2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (!c1472712Ij.LJFF.contains(((C1472812Ik) next).LIZ)) {
                break;
            }
        }
        C1472812Ik c1472812Ik = (C1472812Ik) next;
        return (c1472812Ik == null || Intrinsics.LJI(c1472812Ik.LIZ, str)) ? c1472712Ij : LJFF(c1472712Ij, c1472812Ik.LIZ);
    }

    public static final boolean LJ(Set<String> set, C1472712Ij c1472712Ij, C1472612Ii c1472612Ii, C1472812Ik c1472812Ik) {
        return (set.contains(c1472812Ik.LIZ) || c1472712Ij.LJFF.contains(c1472812Ik.LIZ) || c1472612Ii.LIZ(c1472812Ik)) ? false : true;
    }

    public static C1472712Ij LJFF(C1472712Ij c1472712Ij, String str) {
        return C1472712Ij.LIZ(c1472712Ij, str, EnumC1472912Il.A1, null, Collections.singleton(str), 03D8.INSTANCE, null, false, 100);
    }
}
