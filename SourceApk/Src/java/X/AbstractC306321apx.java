package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1apx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC306321apx {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new C306331apy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    public static C306351aq0 LIZ(0Rdf r5, String str, InterfaceC306481aqD interfaceC306481aqD, InterfaceC306461aqB... interfaceC306461aqBArr) {
        ?? map;
        int length = interfaceC306461aqBArr.length;
        if (length == 0) {
            map = Collections.emptyMap();
        } else {
            map = new HashMap(length);
            for (InterfaceC306461aqB interfaceC306461aqB : interfaceC306461aqBArr) {
                map.put(interfaceC306461aqB.name(), interfaceC306461aqB);
            }
        }
        List<InterfaceC306461aqB> listLIZ = r5.LIZ();
        ArrayList arrayList = new ArrayList(listLIZ.size());
        for (InterfaceC306461aqB interfaceC306461aqB2 : listLIZ) {
            if (interfaceC306481aqD.LIZ(interfaceC306461aqB2)) {
                Object obj = map.get(interfaceC306461aqB2.name());
                if (obj != null) {
                    arrayList.add(obj);
                } else {
                    arrayList.add(C306331apy.LIZIZ(new C285171aHq(), interfaceC306461aqB2));
                }
            }
        }
        return new C306351aq0(str, arrayList);
    }

    public static C306351aq0 LIZIZ(0Rdf r5, String str, InterfaceC306461aqB... interfaceC306461aqBArr) {
        int length = interfaceC306461aqBArr.length;
        if (length == 0) {
            return new C306351aq0(str, C306331apy.LIZ(new C285171aHq(), r5).LIZ());
        }
        HashMap map = new HashMap(length);
        for (InterfaceC306461aqB interfaceC306461aqB : interfaceC306461aqBArr) {
            map.put(interfaceC306461aqB.name(), interfaceC306461aqB);
        }
        List<InterfaceC306461aqB> listLIZ = r5.LIZ();
        ArrayList arrayList = new ArrayList(listLIZ.size());
        for (InterfaceC306461aqB interfaceC306461aqB2 : listLIZ) {
            Object obj = map.get(interfaceC306461aqB2.name());
            if (obj != null) {
                arrayList.add(obj);
            } else {
                arrayList.add(C306331apy.LIZIZ(new C285171aHq(), interfaceC306461aqB2));
            }
        }
        return new C306351aq0(str, arrayList);
    }

    public static 0Rdf LIZJ(InterfaceC306461aqB interfaceC306461aqB) {
        for (InterfaceC306431aq8 interfaceC306431aq8 : interfaceC306461aqB.LIZ()) {
            if (interfaceC306431aq8.LJFF() != null) {
                return interfaceC306431aq8.LJFF();
            }
        }
        return null;
    }

    public static InterfaceC306461aqB LIZLLL(0Rdf r5, String[] strArr, int i) {
        String str = strArr[i];
        boolean z = i == strArr.length - 1;
        for (InterfaceC306461aqB interfaceC306461aqB : r5.LIZ()) {
            if (str.equals(interfaceC306461aqB.name())) {
                if (z) {
                    return interfaceC306461aqB;
                }
                0Rdf r1 = LIZJ(interfaceC306461aqB);
                if (r1 != null) {
                    return LIZLLL(r1, strArr, i + 1);
                }
                return null;
            }
        }
        return null;
    }

    public static void LJ(0Rdf r2, String str, InterfaceC306461aqB... interfaceC306461aqBArr) {
        if (interfaceC306461aqBArr.length != 0) {
            LJFF(r2, str.split("/"), 0, interfaceC306461aqBArr);
        }
    }

    public static void LJFF(0Rdf r8, String[] strArr, int i, InterfaceC306461aqB[] interfaceC306461aqBArr) {
        String str = strArr[i];
        boolean z = i == strArr.length - 1;
        List listLIZ = r8.LIZ();
        int size = listLIZ.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC306461aqB interfaceC306461aqB = (InterfaceC306461aqB) ListProtector.get(listLIZ, i2);
            if (str.equals(interfaceC306461aqB.name())) {
                if (z) {
                    int length = interfaceC306461aqBArr.length;
                    for (int i3 = 0; i3 < length; i3++) {
                        ListProtector.add(listLIZ, i2 + i3, interfaceC306461aqBArr[i3]);
                    }
                    return;
                }
                0Rdf r1 = LIZJ(interfaceC306461aqB);
                if (r1 != null) {
                    LJFF(r1, strArr, i + 1, interfaceC306461aqBArr);
                    return;
                }
                return;
            }
        }
    }

    public static 0Rdf LJI(0RdZ r2, String str) {
        0Rdf r0 = r2.LIZIZ(str);
        if (r0 != null) {
            return r0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected state, requested language is not found: ");
        sbLIZ.append(str);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
