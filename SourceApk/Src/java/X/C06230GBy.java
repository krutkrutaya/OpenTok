package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.services.IUtilsService;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06230GBy {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(0BGJ r6, 0BF2 r7, Object obj) {
        039i r0;
        039i r02;
        Class clsLIZ = null;
        if (obj instanceof Map) {
            if (!Intrinsics.LJI(r7 != null ? r7.LIZJ : null, 02zz.LIZ(0BEp.class))) {
                if (r7 != null && (r02 = r7.LIZJ) != null) {
                    clsLIZ = 03cf.LIZ(r02);
                }
                return LJFF(clsLIZ, ((ReadableMap) obj).toHashMap(), r6);
            }
        }
        if (obj instanceof List) {
            if (!Intrinsics.LJI(r7 != null ? r7.LIZJ : null, 02zz.LIZ(0BEp.class))) {
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (Object obj2 : list) {
                    arrayList.add(obj2 instanceof ReadableMap ? LJFF((r7 == null || (r0 = r7.LIZJ) == null) ? null : 03cf.LIZ(r0), ((ReadableMap) obj2).toHashMap(), r6) : ((IUtilsService) 0Ckk.LIZ(IUtilsService.class)).getValue(obj2));
                }
                return arrayList;
            }
        }
        return ((IUtilsService) 0Ckk.LIZ(IUtilsService.class)).getValue(obj);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afY */
    public static int LIZIZ(Object obj) throws 1afY {
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (obj == null) {
            throw new 1afY("the key is null");
        }
        throw new 1afY("the key is not a number");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    public static Map LIZJ(HashMap map, 0BEZ r10, 0BGJ r11) {
        ?? arrayList;
        if (r10 == null) {
            return null;
        }
        HashMap map2 = r10.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object obj = map.get(((0BF2) entry.getValue()).LIZIZ);
            if (obj == null && ((0BF2) entry.getValue()).LJI.LIZ != DefaultType.NONE) {
                map.put(((0BF2) entry.getValue()).LIZIZ, LIZLLL(((0BF2) entry.getValue()).LJII, (0BF2) entry.getValue()));
            }
            if (!Intrinsics.LJI(((0BF2) entry.getValue()).LIZJ, 02zz.LIZ(0BEp.class)) && (obj instanceof ReadableMap)) {
                arrayList = LIZJ(((ReadableMap) obj).toHashMap(), (0BEZ) r11.LJ.get(03cf.LIZ(((0BF2) entry.getValue()).LIZJ)), r11);
            } else if (Intrinsics.LJI(((0BF2) entry.getValue()).LIZJ, 02zz.LIZ(0BEp.class)) || !(obj instanceof ReadableArray)) {
                arrayList = map.get(((0BF2) entry.getValue()).LIZIZ);
            } else {
                ArrayList arrayList2 = ((ReadableArray) obj).toArrayList();
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(LIZJ(((ReadableMap) it.next()).toHashMap(), (0BEZ) r11.LJ.get(03cf.LIZ(((0BF2) entry.getValue()).LIZJ)), r11));
                }
            }
            linkedHashMap.put(key, arrayList);
        }
        return linkedHashMap;
    }

    public static Object LIZLLL(Class cls, 0BF2 r2) {
        if (!Intrinsics.LJI(cls, Number.class)) {
            return (Intrinsics.LJI(cls, Boolean.TYPE) || Intrinsics.LJI(cls, Boolean.class)) ? Boolean.valueOf(r2.LJI.LJ) : r2.LJI.LIZJ;
        }
        int i = 1afe.LIZ[r2.LJI.LIZ.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? Integer.valueOf(r2.LJI.LIZLLL) : Integer.valueOf(r2.LJI.LIZLLL) : Long.valueOf(r2.LJI.LJFF) : Double.valueOf(r2.LJI.LIZIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afY */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0075 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0BEZ LJ(X.0BEZ r9, java.util.HashMap r10) throws X.1afY {
        /*
            Method dump skipped, instructions count: 747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06230GBy.LJ(X.0BEZ, java.util.HashMap):X.0BEZ");
    }

    public static Object LJFF(Class cls, HashMap map, 0BGJ r6) {
        0BEZ r3;
        if (cls == null || (r3 = LJ((0BEZ) r6.LJ.get(cls), map)) == null) {
            return null;
        }
        return Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 0Jr0(map, r6, cls, r3));
    }
}
