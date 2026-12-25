package X;

import Y.AComparatorS25S0000000_22_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16A7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16A7 {
    public final List<0JJb> LIZ;

    public C16A7() {
        this(0);
    }

    public C16A7(int i) {
        this((List<? extends 0JJb>) 03FD.INSTANCE);
    }

    public C16A7(List<? extends 0JJb> list) {
        this.LIZ = list;
    }

    public static C1824516Cr LIZ(C16AC c16ac, C16AV c16av, String str, String str2, List list, boolean z) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        return c16av.LIZ(str, list, c16ac, z, str2);
    }

    public final C16A7 LIZIZ(C16AC c16ac, C16AV c16av, String str, String str2, List list, boolean z) {
        Object next;
        String str3 = str2;
        Iterator<T> it2 = this.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next instanceof C1824516Cr) {
                break;
            }
        }
        C1824516Cr c1824516Cr = next instanceof C1824516Cr ? (C1824516Cr) next : null;
        if (list != null && (!list.isEmpty())) {
            if (str3 == null) {
                str3 = c1824516Cr != null ? c1824516Cr.LIZ : null;
            }
            C1824516Cr c1824516CrLIZ = LIZ(c16ac, c16av, str, str3, list, z);
            if (c1824516CrLIZ != null) {
                if (c1824516Cr == null) {
                    ArrayList arrayList = new ArrayList(this.LIZ);
                    arrayList.add(c1824516CrLIZ);
                    Map map = 0npu.LIZ;
                    return new C16A7((List<? extends 0JJb>) 03SI.LLD(new AComparatorS25S0000000_22_I1(57), arrayList));
                }
                List<0JJb> list2 = this.LIZ;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (Object obj : list2) {
                    if (obj instanceof C1824516Cr) {
                        obj = c1824516CrLIZ;
                    }
                    arrayList2.add(obj);
                }
                return new C16A7(arrayList2);
            }
        }
        List<0JJb> list3 = this.LIZ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list3) {
            if (!(obj2 instanceof C1824516Cr)) {
                arrayList3.add(obj2);
            }
        }
        return new C16A7(arrayList3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C16A7) && Intrinsics.LJI(this.LIZ, ((C16A7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletRechargeListUI(rechargeItemList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
