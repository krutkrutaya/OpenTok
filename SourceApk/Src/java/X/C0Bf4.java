package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bf4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bf4 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0tuP r1, String str, C79770Bex c79770Bex) {
        r1.getClass();
        if (Intrinsics.LJI((Object) null, str) && Intrinsics.LJI((Object) null, c79770Bex.LIZ.LIZJ.LIZ)) {
            return Intrinsics.LJI((Object) null, "*") || Intrinsics.LJI((Object) null, c79770Bex.LIZ.LIZJ.LIZJ);
        }
        return false;
    }

    public static C0BfB LIZIZ(List list, List list2, C0Bf3 c0Bf3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (C79770Bex c79770Bex : 03SI.LLD(new C0Bf9(new C0Bf5(c0Bf3)), list)) {
            C0Be6 c0Be6 = c79770Bex.LIZ.LIZJ;
            if (arrayList.isEmpty()) {
                linkedHashMap.put(c79770Bex, C0BfA.LIZ);
                arrayList.add(c79770Bex);
            } else {
                if (!list2.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C79770Bex c79770Bex2 = (C79770Bex) it.next();
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (LIZ((0tuP) next, c79770Bex.LIZ.LIZJ.LIZ, c79770Bex2)) {
                                    if (next != null) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                if (c0Bf3.LIZIZ && c0Be6.LJII) {
                    if (!arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            if (((C79770Bex) it3.next()).LIZ.LIZJ.LJFF) {
                            }
                        }
                    }
                    linkedHashMap.put(c79770Bex, new C79940Bfo(c0Be6.LJI));
                    arrayList.add(c79770Bex);
                }
                C0Be6 c0Be62 = ((C79770Bex) ListProtector.get(arrayList, 0)).LIZ.LIZJ;
                int i = c0Be62.LJIIIIZZ.LIZ;
                C1EmP c1EmP = i != 1 ? i != 3 ? C1EmP.TRANSIENT : C1EmP.DUCKABLE : C1EmP.PERMANENT;
                if (c1EmP == C1EmP.DUCKABLE && (!c0Be6.LJII || c0Be6.LJIIIIZZ.LJI == C0BcB.PAUSE)) {
                    c1EmP = C1EmP.TRANSIENT;
                }
                int i2 = C1EmO.LIZ[c1EmP.ordinal()];
                if (i2 == 1) {
                    linkedHashMap2.put(c79770Bex, c0Be62.LIZ);
                } else if (i2 == 2) {
                    linkedHashMap.put(c79770Bex, new 0YEf(c0Be62.LIZ, c1EmP, c0Be6.LJI));
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    linkedHashMap.put(c79770Bex, new 0YEf(c0Be62.LIZ, c1EmP));
                }
            }
        }
        return new C0BfB(linkedHashMap, linkedHashMap2);
    }
}
