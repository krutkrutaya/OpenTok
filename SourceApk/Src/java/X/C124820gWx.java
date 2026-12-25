package X;

import Y.AgS76S1100000_19_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124820gWx implements InterfaceC124890gX4 {
    public final List<InterfaceC124960gXB> LIZ;
    public final C124870gX2 LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public String LJ;
    public final 03gQ<Set<C124660gWh>> LJFF;
    public final 03gQ<Set<C124660gWh>> LJI;
    public final 03gQ<List<InterfaceC124960gXB>> LJII;

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C124820gWx(X.C124870gX2 r10, java.util.List r11) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124820gWx.<init>(X.0gX2, java.util.List):void");
    }

    public static final List<InterfaceC124960gXB> LIZJ(C124820gWx c124820gWx, List<Boolean> list) {
        List<InterfaceC124960gXB> list2 = c124820gWx.LIZ;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (((Boolean) ListProtector.get(list, i)).booleanValue()) {
                arrayList.add(obj);
            }
            i = i2;
        }
        return arrayList.size() < 2 ? 03FD.INSTANCE : arrayList;
    }

    @Override // X.InterfaceC124890gX4
    public final 03gQ<C124660gWh> Kt() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC124890gX4
    public final EnumC124860gX1 LIZ(String str) {
        EnumC124860gX1 enumC124860gX1LJ = LJ(str, (List) this.LJII.getValue(), (Set) this.LJI.getValue());
        int i = C124850gX0.LIZ[enumC124860gX1LJ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                this.LJ = str;
            }
            return enumC124860gX1LJ;
        }
        this.LJ = null;
        this.LIZJ.setValue(new C124660gWh(str));
        return enumC124860gX1LJ;
    }

    public final 03gQ<Set<C124660gWh>> LIZIZ(Map<C124660gWh, ? extends 03gQ<Boolean>> map) {
        if (map.isEmpty()) {
            return 03gi.LIZ(03D8.INSTANCE);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (((Boolean) ((03gQ) entry.getValue()).getValue()).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            final String str = ((C124660gWh) entry2.getKey()).LIZ;
            final 03gQ r1 = (03gQ) entry2.getValue();
            arrayList.add(new 03gM<C124660gWh>() { // from class: X.0gWy
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r1.collect(new AgS76S1100000_19_I1(r5, str, 0), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
        }
        final 03gM[] r0 = (03gM[]) 03SI.LLIIL(arrayList).toArray(new 03gM[0]);
        03gM<Set<? extends C124660gWh>> r2 = new 03gM<Set<? extends C124660gWh>>() { // from class: X.0gWm
            public final Object collect(03gY r5, 03z4 r6) {
                03gM[] r3 = r0;
                Object objLIZ = 08qH.LIZ(r6, new AwS509S0100000_19_I1(r3, 317), new C124700gWl(null), r5, r3);
                return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
            }
        };
        033M r12 = this.LIZIZ.LIZIZ;
        0Bxe.LIZ.getClass();
        return 07jk.LJJIJLIJ(r2, r12, 0Bxh.LIZIZ, setKeySet);
    }

    public final void LIZLLL(List<? extends InterfaceC124960gXB> list, Set<C124660gWh> set) {
        String str = this.LJ;
        if (str != null && LJ(str, list, set) == EnumC124860gX1.SELECTED) {
            this.LJ = null;
            this.LIZJ.setValue(new C124660gWh(str));
        } else if (LJ(((C124660gWh) this.LIZJ.getValue()).LIZ, list, set) != EnumC124860gX1.SELECTED) {
            this.LIZJ.setValue(new C124660gWh("chat"));
        }
    }

    public final EnumC124860gX1 LJ(String str, List<? extends InterfaceC124960gXB> list, Set<C124660gWh> set) {
        if (Intrinsics.LJI(str, "chat")) {
            return EnumC124860gX1.SELECTED;
        }
        List<InterfaceC124960gXB> list2 = this.LIZ;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((InterfaceC124960gXB) it.next()).LIZJ(), str)) {
                    if (!set.contains(new C124660gWh(str))) {
                        return EnumC124860gX1.DISABLED;
                    }
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((InterfaceC124960gXB) it2.next()).LIZJ(), str)) {
                                return EnumC124860gX1.SELECTED;
                            }
                        }
                    }
                    return EnumC124860gX1.PENDING;
                }
            }
        }
        return EnumC124860gX1.UNAVAILABLE;
    }
}
