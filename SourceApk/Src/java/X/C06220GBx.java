package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.services.IUtilsService;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06220GBx implements InterfaceC06190GBu<ReadableMap> {
    public 0CeB LIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afY */
    public static final int LIZLLL(Object obj) throws 1afY {
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (obj == null) {
            throw new 1afY("the key is null");
        }
        throw new 1afY("the key is not a number");
    }

    public static final Object LJFF(Method method, 0BEd r2) {
        Class<?> returnType = method.getReturnType();
        if (!Intrinsics.LJI(returnType, Number.class)) {
            return (Intrinsics.LJI(returnType, Boolean.TYPE) || Intrinsics.LJI(returnType, Boolean.class)) ? Boolean.valueOf(r2.defaultValue().boolValue()) : r2.defaultValue().stringValue();
        }
        int i = 1aff.LIZ[r2.defaultValue().type().ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? Integer.valueOf(r2.defaultValue().intValue()) : Integer.valueOf(r2.defaultValue().intValue()) : Long.valueOf(r2.defaultValue().longValue()) : Double.valueOf(r2.defaultValue().doubleValue());
    }

    @Override // X.InterfaceC06190GBu
    public final Object LIZ(Map map) {
        return C05640G9r.LIZ(map);
    }

    @Override // X.InterfaceC06190GBu
    public final Map LIZIZ(Class cls, Object obj) throws 1afY {
        HashMap<String, Object> hashMap;
        HashMap<String, Pair<Method, 0BEd>> mapLJI;
        ConcurrentHashMap concurrentHashMap;
        0BGJ r6;
        ReadableMap readableMap = (ReadableMap) obj;
        0CeB r0 = this.LIZ;
        LinkedHashMap linkedHashMap = null;
        0BDR r02 = 0BDI.LIZ(r0 != null ? r0.getContainerID() : null);
        if (r02 == null || (concurrentHashMap = r02.LIZIZ) == null || (r6 = (0BGJ) concurrentHashMap.get(cls)) == null) {
            System.out.println((Object) "idl ReadableMap->Map. no cache");
            Class<? extends XBaseModel> clsLIZ = 0JpC.LIZ(cls);
            if (clsLIZ != null && (mapLJI = LJI(clsLIZ, (hashMap = readableMap.toHashMap()))) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(hashMap.size()));
                Iterator<T> it = hashMap.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    Pair<Method, 0BEd> pair = mapLJI.get(entry.getKey());
                    linkedHashMap2.put(key, LIZJ(entry.getValue(), pair != null ? (0BEd) pair.getSecond() : null));
                }
                return linkedHashMap2;
            }
        } else {
            HashMap hashMap2 = readableMap.toHashMap();
            0BEZ r7 = C06230GBy.LJ(r6.LIZJ, hashMap2);
            if (r7 != null) {
                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(hashMap2.size()));
                for (Map.Entry entry2 : hashMap2.entrySet()) {
                    linkedHashMap.put(entry2.getKey(), C06230GBy.LIZ(r6, (0BF2) r7.LIZIZ.get(entry2.getKey()), entry2.getValue()));
                }
            }
        }
        return linkedHashMap;
    }

    public final Object LIZJ(Object obj, 0BEd r7) {
        if (obj instanceof Map) {
            if (!Intrinsics.LJI(r7 != null ? 02zz.LIZ(r7.nestedClassType()) : null, 02zz.LIZ(0BEp.class))) {
                return LJII(r7 != null ? r7.nestedClassType() : null, ((ReadableMap) obj).toHashMap());
            }
        }
        if (obj instanceof List) {
            if (!Intrinsics.LJI(r7 != null ? 02zz.LIZ(r7.nestedClassType()) : null, 02zz.LIZ(0BEp.class))) {
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(LJII(r7 != null ? r7.nestedClassType() : null, ((ReadableMap) it.next()).toHashMap()));
                }
                return arrayList;
            }
        }
        return ((IUtilsService) 0Ckk.LIZ(IUtilsService.class)).getValue(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.HashMap] */
    public final HashMap<String, Object> LJ(Class<? extends XBaseModel> cls, HashMap<String, Object> map) {
        Method[] declaredMethods;
        ?? arrayList;
        HashMap map2 = null;
        map2 = null;
        if (cls != null && (declaredMethods = cls.getDeclaredMethods()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Method method : declaredMethods) {
                0BEd annotation = method.getAnnotation(0BEd.class);
                if (annotation != null && annotation.isGetter()) {
                    arrayList2.add(method);
                }
            }
            map2 = new HashMap();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Method method2 = (Method) it.next();
                0BEd annotation2 = method2.getAnnotation(0BEd.class);
                Object obj = map.get(annotation2.keyPath());
                if (obj == null && annotation2.defaultValue().type() != DefaultType.NONE) {
                    map.put(annotation2.keyPath(), LJFF(method2, annotation2));
                }
                String strKeyPath = annotation2.keyPath();
                if (!Intrinsics.LJI(02zz.LIZ(annotation2.nestedClassType()), 02zz.LIZ(0BEp.class)) && (obj instanceof ReadableMap)) {
                    arrayList = LJ(annotation2.nestedClassType(), ((ReadableMap) obj).toHashMap());
                } else if (Intrinsics.LJI(02zz.LIZ(annotation2.nestedClassType()), 02zz.LIZ(0BEp.class)) || !(obj instanceof ReadableArray)) {
                    arrayList = map.get(annotation2.keyPath());
                } else {
                    ArrayList arrayList3 = ((ReadableArray) obj).toArrayList();
                    arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(LJ(annotation2.nestedClassType(), ((ReadableMap) it2.next()).toHashMap()));
                    }
                }
                map2.put(strKeyPath, arrayList);
            }
        }
        return map2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afY */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x020c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x00b3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, kotlin.Pair<java.lang.reflect.Method, X.0BEd>> LJI(java.lang.Class<? extends com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel> r11, java.util.HashMap<java.lang.String, java.lang.Object> r12) throws X.1afY {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06220GBx.LJI(java.lang.Class, java.util.HashMap):java.util.HashMap");
    }

    public final Object LJII(Class<? extends XBaseModel> cls, HashMap<String, Object> map) {
        if (cls == null || LJI(cls, map) == null) {
            return null;
        }
        return Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 0qOv(this, cls, map));
    }
}
