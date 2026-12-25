package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1860916Qr {
    public static final C1860916Qr LIZ = new C1860916Qr();
    public static final Map<String, List<C16R3>> LIZIZ = new LinkedHashMap();

    public static void LIZ(String str, String str2, Integer num, boolean z) {
        C16R3 c16r3 = new C16R3(num != null ? num.intValue() : 0, str2);
        EnumC1861616Qy enumC1861616Qy = EnumC1861616Qy.CREATED;
        if (c16r3.LIZJ != EnumC1861616Qy.QUERY_ORDER_SUCCEED) {
            if (enumC1861616Qy == EnumC1861616Qy.IAP_FAIL || enumC1861616Qy == EnumC1861616Qy.IAP_SUCCEED) {
                c16r3.LIZLLL = enumC1861616Qy;
            }
            c16r3.LIZJ = enumC1861616Qy;
        }
        Map<String, List<C16R3>> map = LIZIZ;
        if (!map.containsKey(str)) {
            map.put(str, 0304.LJIILJJIL(new C16R3[]{c16r3}));
            return;
        }
        List list = (List) ((LinkedHashMap) map).get(str);
        if (list != null) {
            list.add(c16r3);
        }
    }

    public static C16R3 LIZIZ(Integer num, String str) {
        Object next;
        03KJ r5 = new 03KJ();
        Iterator it2 = ((LinkedHashMap) LIZIZ).entrySet().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((List) ((Map.Entry) it2.next()).getValue()).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                C16R3 c16r3 = (C16R3) next;
                if (Intrinsics.LJI(c16r3.LIZ, str)) {
                    int i = c16r3.LIZIZ;
                    if (num == null || i != num.intValue()) {
                    }
                }
            }
            r5.element = next;
        }
        return (C16R3) r5.element;
    }

    public static void LIZJ(String str, Integer num, EnumC1861616Qy enumC1861616Qy) {
        C16R3 c16r3LIZIZ = LIZIZ(num, str);
        if (c16r3LIZIZ == null || c16r3LIZIZ.LIZJ == EnumC1861616Qy.QUERY_ORDER_SUCCEED) {
            return;
        }
        if (enumC1861616Qy == EnumC1861616Qy.IAP_FAIL || enumC1861616Qy == EnumC1861616Qy.IAP_SUCCEED) {
            c16r3LIZIZ.LIZLLL = enumC1861616Qy;
        }
        c16r3LIZIZ.LIZJ = enumC1861616Qy;
    }
}
