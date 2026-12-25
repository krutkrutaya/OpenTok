package X;

import Y.AgS266S0100000_28_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1561712gx {
    public static final /* synthetic */ C1561712gx LIZ = new C1561712gx();

    public static 07lr LIZ(List list, 033M r7) {
        if (list.size() == 1) {
            return LJFF(r7, (03gQ) 03SI.LJJL(list));
        }
        0zSh r4 = new 0zSh((03gM[]) 03SI.LLIIL(list).toArray(new 03gM[0]));
        0Bxe.LIZ.getClass();
        0Bxj r3 = 0Bxh.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((03gQ) it2.next()).getValue());
        }
        return 07jk.LJJIJLIJ(r4, r7, r3, LIZIZ((InterfaceC1550612fA[]) arrayList.toArray(new InterfaceC1550612fA[0])));
    }

    public static final <T> InterfaceC1550612fA<? extends List<T>> LIZIZ(InterfaceC1550612fA<? extends T>[] interfaceC1550612fAArr) {
        0eto r1;
        Object obj;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC1550612fA<? extends T> interfaceC1550612fA : interfaceC1550612fAArr) {
            if ((interfaceC1550612fA instanceof 0eto) && (r1 = (0eto) interfaceC1550612fA) != null && (obj = r1.LIZIZ) != null) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == interfaceC1550612fAArr.length) {
            return new 0eto(arrayList);
        }
        for (InterfaceC1550612fA<? extends T> interfaceC1550612fA2 : interfaceC1550612fAArr) {
            if ((interfaceC1550612fA2 instanceof C1550712fB) || (interfaceC1550612fA2 instanceof 0z36)) {
                return C1550712fB.LIZIZ;
            }
        }
        for (InterfaceC1550612fA<? extends T> interfaceC1550612fA3 : interfaceC1550612fAArr) {
            if (interfaceC1550612fA3 instanceof C1550512f9) {
                return C1550512f9.LIZIZ;
            }
        }
        return C1550412f8.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static InterfaceC1550612fA LIZJ(0Tzk r9, String str, int i) throws 09uT {
        if (r9 instanceof 0XRE) {
            0XRE r92 = (0XRE) r9;
            return new 0eto(new C1552812fW(r92.LIZ, r92.LIZIZ, str, r92.LIZJ, i));
        }
        if (Intrinsics.LJI(r9, 0VRx.LIZ)) {
            return C1550412f8.LIZIZ;
        }
        if (r9 instanceof 0z34) {
            0z34 r93 = (0z34) r9;
            return new 0z36(r93.LIZ, r93.LIZIZ);
        }
        if (Intrinsics.LJI(r9, 0Tzv.LIZ)) {
            return C1550512f9.LIZIZ;
        }
        if (Intrinsics.LJI(r9, 0Tzl.LIZ)) {
            return C1550712fB.LIZIZ;
        }
        if (r9 instanceof 0XRG) {
            return new 0z36((Float) null, ((0XRG) r9).LIZ);
        }
        if (!(r9 instanceof 0WZk)) {
            throw new 09uT();
        }
        0WZk r94 = (0WZk) r9;
        return new 0etp(new C1552812fW(r94.LIZ, "", str, r94.LIZIZ, i));
    }

    public static 07lr LIZLLL(final 03gQ r3, 033M r4, final String str, final int i) {
        03gM<InterfaceC1550612fA<? extends C1552812fW>> r2 = new 03gM<InterfaceC1550612fA<? extends C1552812fW>>() { // from class: X.12gy
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r3.collect(new C1561912gz(r5, str, i), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        0Bxe.LIZ.getClass();
        return 07jk.LJJIJLIJ(r2, r4, 0Bxh.LIZIZ, LIZJ((0Tzk) r3.getValue(), str, i));
    }

    public static InterfaceC1550612fA LJ(InterfaceC1550612fA interfaceC1550612fA) {
        InterfaceC1550612fA interfaceC1550612fA2 = C1550712fB.LIZIZ;
        if (!Intrinsics.LJI(interfaceC1550612fA, interfaceC1550612fA2)) {
            interfaceC1550612fA2 = C1550412f8.LIZIZ;
            if (!Intrinsics.LJI(interfaceC1550612fA, interfaceC1550612fA2)) {
                C1550512f9 c1550512f9 = C1550512f9.LIZIZ;
                if (Intrinsics.LJI(interfaceC1550612fA, c1550512f9)) {
                    return c1550512f9;
                }
                if (interfaceC1550612fA instanceof 0eto) {
                    Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) ((0eto) interfaceC1550612fA).LIZIZ);
                    if (objLJJLIIIIJ != null) {
                        return new 0eto(objLJJLIIIIJ);
                    }
                } else {
                    if (interfaceC1550612fA instanceof 0z36) {
                        return interfaceC1550612fA;
                    }
                    if (!(interfaceC1550612fA instanceof 0etp)) {
                        throw new 09uT();
                    }
                    Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ((List) ((0etp) interfaceC1550612fA).LIZIZ);
                    if (objLJJLIIIIJ2 != null) {
                        return new 0etp(objLJJLIIIIJ2);
                    }
                }
            }
        }
        return interfaceC1550612fA2;
    }

    public static 07lr LJFF(033M r3, final 03gQ r4) {
        03gM<InterfaceC1550612fA<? extends List<Object>>> r2 = new 03gM<InterfaceC1550612fA<? extends List<Object>>>() { // from class: X.12h1
            public final Object collect(03gY r42, 03z4 r5) {
                Object objCollect = r4.collect(new AgS266S0100000_28_I1(r42, 22), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        0Bxe.LIZ.getClass();
        return 07jk.LJJIJLIJ(r2, r3, 0Bxh.LIZIZ, ((InterfaceC1550612fA) r4.getValue()).LIZ());
    }
}
