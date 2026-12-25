package X;

import android.util.Log;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableArray;
import com.lynx.react.bridge.WritableMap;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.ECMMKGlobalContextCallback;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0FtZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FtZ {
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Ftc] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Ftc] */
    public static C01330Ftc LIZ(C0FtY c0FtY) {
        if (C01310Fta.LIZ[c0FtY.ordinal()] == 1) {
            return new InterfaceC01320Ftb() { // from class: X.0Ftc
                public final 02zH LIZ = 02zF.LIZJ(new C01340Ftd());
                public final AtomicInteger LIZIZ = new AtomicInteger(1000);

                public static void LJIIIZ(Map map, Map map2) {
                    C0FuC c0FuC;
                    Object obj;
                    for (Map.Entry entry : map.entrySet()) {
                        if (entry.getValue() instanceof Map) {
                            map2.put(entry.getKey(), new LinkedHashMap());
                            LJIIIZ(map, map2);
                        } else if (entry.getValue() instanceof C0FuC) {
                            Object value = entry.getValue();
                            if ((value instanceof C0FuC) && (c0FuC = (C0FuC) value) != null && (obj = c0FuC.LIZ) != null) {
                                map2.put(entry.getKey(), obj);
                            }
                        }
                    }
                }

                @Override // X.InterfaceC01320Ftb
                public final JavaOnlyMap LIZ(List list, C0FuA c0FuA, Map map) {
                    JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        C0FuC c0FuCLJIIJJI = LJIIJJI(str);
                        if (c0FuCLJIIJJI != null) {
                            javaOnlyMap.put(str, c0FuCLJIIJJI.LIZ);
                        }
                        if (c0.LJJJJJ(str)) {
                            C0GGT.LJFF(1CEz.GET_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                        }
                    }
                    if (javaOnlyMap.isEmpty()) {
                        return null;
                    }
                    return javaOnlyMap;
                }

                /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
                @Override // X.InterfaceC01320Ftb
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final com.lynx.react.bridge.JavaOnlyMap LIZIZ() {
                    /*
                        r6 = this;
                        X.04Zx r0 = X.04Zx.LIZ
                        boolean r0 = X.04Zx.LIZLLL()
                        if (r0 == 0) goto Lbc
                        long r2 = X.04au.LIZIZ()
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                        java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                        java.lang.Object r1 = r1.getService(r0)
                        com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
                        java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                        X.04au.LIZ(r2, r0, r1)
                    L1d:
                        com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
                        boolean r0 = r1.isDebug()
                        if (r0 != 0) goto Lba
                        boolean r0 = X.04Zx.LIZLLL()
                        if (r0 == 0) goto Lb3
                        long r2 = X.04au.LIZIZ()
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                        java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                        java.lang.Object r1 = r1.getService(r0)
                        com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
                        java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                        X.04au.LIZ(r2, r0, r1)
                    L40:
                        com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
                        java.lang.String r1 = r1.getChannel()
                        java.lang.String r0 = "local_test"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                        if (r0 != 0) goto Lba
                        r1 = 0
                    L4f:
                        r0 = 0
                        if (r1 == 0) goto Lc5
                        com.lynx.react.bridge.JavaOnlyMap r5 = new com.lynx.react.bridge.JavaOnlyMap
                        r5.<init>()
                        java.util.concurrent.ConcurrentHashMap r0 = r6.LJIIJ()
                        java.util.Set r0 = r0.entrySet()
                        java.util.Iterator r4 = r0.iterator()
                    L63:
                        boolean r0 = r4.hasNext()
                        if (r0 == 0) goto Lc4
                        java.lang.Object r3 = r4.next()
                        java.util.Map$Entry r3 = (java.util.Map.Entry) r3
                        java.lang.Object r0 = r3.getValue()
                        boolean r0 = r0 instanceof X.C0FuC
                        if (r0 == 0) goto L8d
                        java.lang.Object r2 = r3.getValue()
                        boolean r0 = r2 instanceof X.C0FuC
                        if (r0 == 0) goto L63
                        X.0FuC r2 = (X.C0FuC) r2
                        if (r2 == 0) goto L63
                        java.lang.Object r1 = r3.getKey()
                        java.lang.Object r0 = r2.LIZ
                        r5.put(r1, r0)
                        goto L63
                    L8d:
                        java.lang.Object r0 = r3.getValue()
                        boolean r0 = r0 instanceof java.util.Map
                        if (r0 == 0) goto L63
                        java.lang.Object r2 = r3.getValue()
                        boolean r0 = X.03ls.LJII(r2)
                        if (r0 == 0) goto L63
                        java.util.Map r2 = (java.util.Map) r2
                        if (r2 == 0) goto L63
                        java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
                        r1.<init>()
                        LJIIIZ(r2, r1)
                        java.lang.Object r0 = r3.getKey()
                        r5.put(r0, r1)
                        goto L63
                    Lb3:
                        java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                        com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
                        goto L40
                    Lba:
                        r1 = 1
                        goto L4f
                    Lbc:
                        java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                        com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
                        goto L1d
                    Lc4:
                        return r5
                    Lc5:
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C01330Ftc.LIZIZ():com.lynx.react.bridge.JavaOnlyMap");
                }

                @Override // X.InterfaceC01320Ftb
                public final String LIZJ(String str, Object obj, C0FuA c0FuA, Map<String, ? extends Object> map) {
                    C0FuC c0FuC;
                    HashMap<String, Object> map2;
                    String strValueOf;
                    Object objPutIfAbsent;
                    if (obj == null) {
                        return null;
                    }
                    if (c0.LJJIJIIJI(str, ".", false)) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                        Map mapLJIIJ = LJIIJ();
                        int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                        for (int i = 0; i < size; i++) {
                            Object obj2 = ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
                            Object concurrentHashMap = mapLJIIJ.get(obj2);
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                                mapLJIIJ.put(obj2, concurrentHashMap);
                            }
                            mapLJIIJ = 03ls.LIZJ(concurrentHashMap);
                        }
                        Object objLJJLIIJ = 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ);
                        Object c0FuC2 = mapLJIIJ.get(objLJJLIIJ);
                        if (c0FuC2 == null) {
                            c0FuC2 = new C0FuC(null, new HashMap());
                            mapLJIIJ.put(objLJJLIIJ, c0FuC2);
                        }
                        c0FuC = (C0FuC) c0FuC2;
                    } else {
                        ConcurrentHashMap<String, Object> concurrentHashMapLJIIJ = LJIIJ();
                        Object c0FuC3 = concurrentHashMapLJIIJ.get(str);
                        if (c0FuC3 == null && (objPutIfAbsent = concurrentHashMapLJIIJ.putIfAbsent(str, (c0FuC3 = new C0FuC(null, new HashMap())))) != null) {
                            c0FuC3 = objPutIfAbsent;
                        }
                        c0FuC = c0FuC3 instanceof C0FuC ? (C0FuC) c0FuC3 : null;
                    }
                    if (c0FuC == null || (map2 = c0FuC.LIZIZ) == null) {
                        C0GGT.LJFF(1CEz.OBSERVER_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                        return null;
                    }
                    synchronized (map2) {
                        strValueOf = String.valueOf(this.LIZIZ.getAndIncrement());
                        map2.put(strValueOf, obj);
                    }
                    return strValueOf;
                }

                @Override // X.InterfaceC01320Ftb
                public final void LIZLLL(String str, Object obj, C0FuA c0FuA, Map<String, ? extends Object> map) {
                    IECommerceHostService iECommerceHostServiceLJFF;
                    Object obj2 = null;
                    if (obj != null) {
                        if (obj instanceof Object[]) {
                            obj = LJI((Object[]) obj);
                        } else if ((obj instanceof List) && !(obj instanceof JavaOnlyArray)) {
                            obj = LJII((List) obj);
                        } else if ((obj instanceof Map) && !(obj instanceof JavaOnlyMap)) {
                            obj = LJIIIIZZ((Map) obj);
                        } else if (obj instanceof JSONObject) {
                            0ElQ.LIZ.getClass();
                            obj = 0ElQ.LIZIZ((JSONObject) obj);
                        } else if (!(obj instanceof Integer) && !(obj instanceof Double) && !(obj instanceof Float) && !(obj instanceof Long) && !(obj instanceof String) && !(obj instanceof Boolean) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof ReadableMap) && !(obj instanceof WritableMap) && !(obj instanceof ReadableArray) && !(obj instanceof WritableArray)) {
                            if (0FFy.LJ()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("GlobalContext, checkAndConvertFormat, not support, type=");
                                sbLIZ.append(new 0nQp(obj.getClass()));
                                sbLIZ.append(" value=");
                                sbLIZ.append(obj);
                                sbLIZ.append(", ");
                                sbLIZ.append(Log.getStackTraceString(new Throwable()));
                                sbLIZ.append('}');
                                02y4.LIZIZ(sbLIZ);
                                0FFy.LIZIZ();
                            }
                            C0GGT.LJFF(1CEz.SET_DATA, 1CEv.INVALID_VALUE, str, c0FuA, map);
                        }
                        obj2 = obj;
                    }
                    C0FuC c0FuCLJIIJJI = LJIIJJI(str);
                    if (c0FuCLJIIJJI == null) {
                        LJIIL(str, new C0FuC(obj2, new HashMap()));
                    } else if (!Intrinsics.LJI(c0FuCLJIIJJI.LIZ, obj2)) {
                        LJIIL(str, new C0FuC(obj2, c0FuCLJIIJJI.LIZIZ));
                        HashMap<String, Object> map2 = c0FuCLJIIJJI.LIZIZ;
                        synchronized (map2) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (Object obj3 : map2.values()) {
                                04Zx r0 = 04Zx.LIZ;
                                if (04Zx.LIZLLL()) {
                                    long jLIZIZ = 04au.LIZIZ();
                                    Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                                    iECommerceHostServiceLJFF = (IECommerceHostService) service;
                                } else {
                                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                                }
                                if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("TTKECMMKGlobalContextImpl, notifyDataChange, observer=");
                                    sbLIZ2.append(obj3);
                                    sbLIZ2.append(", newData=");
                                    sbLIZ2.append(obj2);
                                    0FFy.LIZ("ec_mmk_data", 02y4.LIZIZ(sbLIZ2));
                                }
                                if (obj3 instanceof ECMMKGlobalContextCallback) {
                                    ((ECMMKGlobalContextCallback) obj3).invoke(obj2);
                                } else if ((obj3 instanceof LynxView) && !linkedHashSet.contains(obj3)) {
                                    ((LynxView) obj3).sendGlobalEvent("ecMixMallGlobalContextDataChange", JavaOnlyArray.of(new Object[]{JavaOnlyMap.from(02y8.LJ(new Pair(str, obj2)))}));
                                    linkedHashSet.add(obj3);
                                }
                            }
                        }
                    }
                    if (c0.LJJJJJ(str)) {
                        C0GGT.LJFF(1CEz.SET_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                    }
                }

                @Override // X.InterfaceC01320Ftb
                public final Object LJ(String str, C0FuA c0FuA, Map<String, ? extends Object> map) {
                    C0FuC c0FuCLJIIJJI = LJIIJJI(str);
                    Object obj = c0FuCLJIIJJI != null ? c0FuCLJIIJJI.LIZ : null;
                    if (c0.LJJJJJ(str)) {
                        C0GGT.LJFF(1CEz.GET_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                    }
                    return obj;
                }

                @Override // X.InterfaceC01320Ftb
                public final boolean LJFF(String str, String str2, C0FuA c0FuA, Map<String, ? extends Object> map) {
                    C0FuC c0FuC;
                    HashMap<String, Object> map2;
                    boolean z;
                    if (c0.LJJIJIIJI(str, ".", false)) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                        Map mapLJIIJ = LJIIJ();
                        int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                Object obj = mapLJIIJ.get(ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
                                if (!03ls.LJII(obj) || (mapLJIIJ = (Map) obj) == null) {
                                    break;
                                }
                                i++;
                            } else {
                                Object obj2 = mapLJIIJ.get(03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ));
                                if (obj2 instanceof C0FuC) {
                                    c0FuC = (C0FuC) obj2;
                                }
                            }
                        }
                    } else {
                        Object obj3 = LJIIJ().get(str);
                        if (obj3 instanceof C0FuC) {
                            c0FuC = (C0FuC) obj3;
                            if (c0FuC != null && (map2 = c0FuC.LIZIZ) != null) {
                                synchronized (map2) {
                                    z = map2.remove(str2) != null;
                                }
                                return z;
                            }
                        }
                    }
                    C0GGT.LJFF(1CEz.UNOBSERVER_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                    return false;
                }

                public final JavaOnlyArray LJI(Object[] objArr) {
                    Boolean boolValueOf;
                    Boolean boolValueOf2;
                    Boolean boolValueOf3;
                    JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                    for (Object obj : objArr) {
                        if (obj instanceof List) {
                            try {
                                boolValueOf = Boolean.valueOf(javaOnlyArray.add(LJII((List) obj)));
                                030D.constructor-impl(boolValueOf);
                            } catch (Throwable th) {
                                boolValueOf = new 030F(th);
                                030D.constructor-impl(boolValueOf);
                            }
                            030D.box-impl(boolValueOf);
                        } else if (obj instanceof Map) {
                            try {
                                boolValueOf2 = Boolean.valueOf(javaOnlyArray.add(LJIIIIZZ(obj instanceof Map ? (Map) obj : null)));
                                030D.constructor-impl(boolValueOf2);
                            } catch (Throwable th2) {
                                boolValueOf2 = new 030F(th2);
                                030D.constructor-impl(boolValueOf2);
                            }
                            030D.box-impl(boolValueOf2);
                        } else if (obj instanceof Object[]) {
                            try {
                                boolValueOf3 = Boolean.valueOf(javaOnlyArray.add(LJI((Object[]) obj)));
                                030D.constructor-impl(boolValueOf3);
                            } catch (Throwable th3) {
                                boolValueOf3 = new 030F(th3);
                                030D.constructor-impl(boolValueOf3);
                            }
                            030D.box-impl(boolValueOf3);
                        } else {
                            javaOnlyArray.add(obj);
                        }
                    }
                    return javaOnlyArray;
                }

                public final JavaOnlyArray LJII(List<?> list) {
                    Boolean boolValueOf;
                    Boolean boolValueOf2;
                    Boolean boolValueOf3;
                    JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        Object obj = ListProtector.get(list, i);
                        if (obj instanceof List) {
                            try {
                                boolValueOf = Boolean.valueOf(javaOnlyArray.add(LJII((List) obj)));
                                030D.constructor-impl(boolValueOf);
                            } catch (Throwable th) {
                                boolValueOf = new 030F(th);
                                030D.constructor-impl(boolValueOf);
                            }
                            030D.box-impl(boolValueOf);
                        } else if (obj instanceof Map) {
                            try {
                                boolValueOf2 = Boolean.valueOf(javaOnlyArray.add(LJIIIIZZ(obj instanceof Map ? (Map) obj : null)));
                                030D.constructor-impl(boolValueOf2);
                            } catch (Throwable th2) {
                                boolValueOf2 = new 030F(th2);
                                030D.constructor-impl(boolValueOf2);
                            }
                            030D.box-impl(boolValueOf2);
                        } else if (obj instanceof Object[]) {
                            try {
                                boolValueOf3 = Boolean.valueOf(javaOnlyArray.add(LJI((Object[]) obj)));
                                030D.constructor-impl(boolValueOf3);
                            } catch (Throwable th3) {
                                boolValueOf3 = new 030F(th3);
                                030D.constructor-impl(boolValueOf3);
                            }
                            030D.box-impl(boolValueOf3);
                        } else {
                            javaOnlyArray.add(obj);
                        }
                    }
                    return javaOnlyArray;
                }

                public final JavaOnlyMap LJIIIIZZ(Map<String, ? extends Object> map) {
                    Unit unit;
                    Unit unit2;
                    Unit unit3;
                    if (map == null) {
                        return new JavaOnlyMap();
                    }
                    JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                    for (String str : map.keySet()) {
                        Object obj = map.get(str);
                        if (obj instanceof List) {
                            try {
                                javaOnlyMap.put(str, LJII((List) obj));
                                unit3 = Unit.LIZ;
                                030D.constructor-impl(unit3);
                            } catch (Throwable th) {
                                unit3 = new 030F(th);
                                030D.constructor-impl(unit3);
                            }
                            030D.box-impl(unit3);
                        } else if (obj instanceof Map) {
                            try {
                                javaOnlyMap.put(str, LJIIIIZZ(obj instanceof Map ? (Map) obj : null));
                                unit2 = Unit.LIZ;
                                030D.constructor-impl(unit2);
                            } catch (Throwable th2) {
                                unit2 = new 030F(th2);
                                030D.constructor-impl(unit2);
                            }
                            030D.box-impl(unit2);
                        } else if (obj instanceof Object[]) {
                            try {
                                javaOnlyMap.put(str, LJI((Object[]) obj));
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th3) {
                                unit = new 030F(th3);
                                030D.constructor-impl(unit);
                            }
                            030D.box-impl(unit);
                        } else {
                            javaOnlyMap.put(str, obj);
                        }
                    }
                    return javaOnlyMap;
                }

                public final ConcurrentHashMap<String, Object> LJIIJ() {
                    return (ConcurrentHashMap) this.LIZ.getValue();
                }

                public final C0FuC LJIIJJI(String str) {
                    if (!c0.LJJIJIIJI(str, ".", false)) {
                        Object obj = LJIIJ().get(str);
                        if (obj instanceof C0FuC) {
                            return (C0FuC) obj;
                        }
                        return null;
                    }
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                    Map mapLIZJ = 03ls.LIZJ(LJIIJ());
                    int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                    for (int i = 0; i < size; i++) {
                        Object obj2 = mapLIZJ.get(ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
                        if (obj2 instanceof C0FuC) {
                            obj2 = ((C0FuC) obj2).LIZ;
                        }
                        if (!03ls.LJII(obj2) || (mapLIZJ = (Map) obj2) == null) {
                            return null;
                        }
                    }
                    Object obj3 = mapLIZJ.get(03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ));
                    return obj3 instanceof C0FuC ? (C0FuC) obj3 : new C0FuC(obj3, new HashMap());
                }

                public final void LJIIL(String str, C0FuC c0FuC) {
                    if (!c0.LJJIJIIJI(str, ".", false)) {
                        LJIIJ().put(str, c0FuC);
                        return;
                    }
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                    Map mapLJIIJ = LJIIJ();
                    int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                    for (int i = 0; i < size; i++) {
                        Object obj = ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
                        Object concurrentHashMap = mapLJIIJ.get(obj);
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                            mapLJIIJ.put(obj, concurrentHashMap);
                        }
                        mapLJIIJ = 03ls.LIZJ(concurrentHashMap);
                    }
                    mapLJIIJ.put(03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ), c0FuC);
                }

                @Override // X.InterfaceC01320Ftb
                public final void release() {
                    LJIIJ().clear();
                }

                @Override // X.InterfaceC01320Ftb
                public final void setData(Map map) {
                    for (Map.Entry entry : map.entrySet()) {
                        LIZLLL((String) entry.getKey(), entry.getValue(), C0FuA.NATIVE, 02y9.LJII());
                    }
                }
            };
        }
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTKECMMKFactory.getGlobalContext, unknown type=");
            sbLIZ.append(c0FtY);
            sbLIZ.append(", use default");
            0FFy.LIZ("ec_mmk_util", 02y4.LIZIZ(sbLIZ));
        }
        return new InterfaceC01320Ftb() { // from class: X.0Ftc
            public final 02zH LIZ = 02zF.LIZJ(new C01340Ftd());
            public final AtomicInteger LIZIZ = new AtomicInteger(1000);

            public static void LJIIIZ(Map map, Map map2) {
                C0FuC c0FuC;
                Object obj;
                for (Map.Entry entry : map.entrySet()) {
                    if (entry.getValue() instanceof Map) {
                        map2.put(entry.getKey(), new LinkedHashMap());
                        LJIIIZ(map, map2);
                    } else if (entry.getValue() instanceof C0FuC) {
                        Object value = entry.getValue();
                        if ((value instanceof C0FuC) && (c0FuC = (C0FuC) value) != null && (obj = c0FuC.LIZ) != null) {
                            map2.put(entry.getKey(), obj);
                        }
                    }
                }
            }

            @Override // X.InterfaceC01320Ftb
            public final JavaOnlyMap LIZ(List list, C0FuA c0FuA, Map map) {
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    C0FuC c0FuCLJIIJJI = LJIIJJI(str);
                    if (c0FuCLJIIJJI != null) {
                        javaOnlyMap.put(str, c0FuCLJIIJJI.LIZ);
                    }
                    if (c0.LJJJJJ(str)) {
                        C0GGT.LJFF(1CEz.GET_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                    }
                }
                if (javaOnlyMap.isEmpty()) {
                    return null;
                }
                return javaOnlyMap;
            }

            @Override // X.InterfaceC01320Ftb
            public final JavaOnlyMap LIZIZ() {
                /*
                    this = this;
                    X.04Zx r0 = X.04Zx.LIZ
                    boolean r0 = X.04Zx.LIZLLL()
                    if (r0 == 0) goto Lbc
                    long r2 = X.04au.LIZIZ()
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                    java.lang.Object r1 = r1.getService(r0)
                    com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                    X.04au.LIZ(r2, r0, r1)
                L1d:
                    com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
                    boolean r0 = r1.isDebug()
                    if (r0 != 0) goto Lba
                    boolean r0 = X.04Zx.LIZLLL()
                    if (r0 == 0) goto Lb3
                    long r2 = X.04au.LIZIZ()
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                    java.lang.Object r1 = r1.getService(r0)
                    com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                    X.04au.LIZ(r2, r0, r1)
                L40:
                    com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
                    java.lang.String r1 = r1.getChannel()
                    java.lang.String r0 = "local_test"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                    if (r0 != 0) goto Lba
                    r1 = 0
                L4f:
                    r0 = 0
                    if (r1 == 0) goto Lc5
                    com.lynx.react.bridge.JavaOnlyMap r5 = new com.lynx.react.bridge.JavaOnlyMap
                    r5.<init>()
                    java.util.concurrent.ConcurrentHashMap r0 = r6.LJIIJ()
                    java.util.Set r0 = r0.entrySet()
                    java.util.Iterator r4 = r0.iterator()
                L63:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto Lc4
                    java.lang.Object r3 = r4.next()
                    java.util.Map$Entry r3 = (java.util.Map.Entry) r3
                    java.lang.Object r0 = r3.getValue()
                    boolean r0 = r0 instanceof X.C0FuC
                    if (r0 == 0) goto L8d
                    java.lang.Object r2 = r3.getValue()
                    boolean r0 = r2 instanceof X.C0FuC
                    if (r0 == 0) goto L63
                    X.0FuC r2 = (X.C0FuC) r2
                    if (r2 == 0) goto L63
                    java.lang.Object r1 = r3.getKey()
                    java.lang.Object r0 = r2.LIZ
                    r5.put(r1, r0)
                    goto L63
                L8d:
                    java.lang.Object r0 = r3.getValue()
                    boolean r0 = r0 instanceof java.util.Map
                    if (r0 == 0) goto L63
                    java.lang.Object r2 = r3.getValue()
                    boolean r0 = X.03ls.LJII(r2)
                    if (r0 == 0) goto L63
                    java.util.Map r2 = (java.util.Map) r2
                    if (r2 == 0) goto L63
                    java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
                    r1.<init>()
                    LJIIIZ(r2, r1)
                    java.lang.Object r0 = r3.getKey()
                    r5.put(r0, r1)
                    goto L63
                Lb3:
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                    com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
                    goto L40
                Lba:
                    r1 = 1
                    goto L4f
                Lbc:
                    java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
                    com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
                    goto L1d
                Lc4:
                    return r5
                Lc5:
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C01330Ftc.LIZIZ():com.lynx.react.bridge.JavaOnlyMap");
            }

            @Override // X.InterfaceC01320Ftb
            public final String LIZJ(String str, Object obj, C0FuA c0FuA, Map<String, ? extends Object> map) {
                C0FuC c0FuC;
                HashMap<String, Object> map2;
                String strValueOf;
                Object objPutIfAbsent;
                if (obj == null) {
                    return null;
                }
                if (c0.LJJIJIIJI(str, ".", false)) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                    Map mapLJIIJ = LJIIJ();
                    int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                    for (int i = 0; i < size; i++) {
                        Object obj2 = ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
                        Object concurrentHashMap = mapLJIIJ.get(obj2);
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                            mapLJIIJ.put(obj2, concurrentHashMap);
                        }
                        mapLJIIJ = 03ls.LIZJ(concurrentHashMap);
                    }
                    Object objLJJLIIJ = 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ);
                    Object c0FuC2 = mapLJIIJ.get(objLJJLIIJ);
                    if (c0FuC2 == null) {
                        c0FuC2 = new C0FuC(null, new HashMap());
                        mapLJIIJ.put(objLJJLIIJ, c0FuC2);
                    }
                    c0FuC = (C0FuC) c0FuC2;
                } else {
                    ConcurrentHashMap<String, Object> concurrentHashMapLJIIJ = LJIIJ();
                    Object c0FuC3 = concurrentHashMapLJIIJ.get(str);
                    if (c0FuC3 == null && (objPutIfAbsent = concurrentHashMapLJIIJ.putIfAbsent(str, (c0FuC3 = new C0FuC(null, new HashMap())))) != null) {
                        c0FuC3 = objPutIfAbsent;
                    }
                    c0FuC = c0FuC3 instanceof C0FuC ? (C0FuC) c0FuC3 : null;
                }
                if (c0FuC == null || (map2 = c0FuC.LIZIZ) == null) {
                    C0GGT.LJFF(1CEz.OBSERVER_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                    return null;
                }
                synchronized (map2) {
                    strValueOf = String.valueOf(this.LIZIZ.getAndIncrement());
                    map2.put(strValueOf, obj);
                }
                return strValueOf;
            }

            @Override // X.InterfaceC01320Ftb
            public final void LIZLLL(String str, Object obj, C0FuA c0FuA, Map<String, ? extends Object> map) {
                IECommerceHostService iECommerceHostServiceLJFF;
                Object obj2 = null;
                if (obj != null) {
                    if (obj instanceof Object[]) {
                        obj = LJI((Object[]) obj);
                    } else if ((obj instanceof List) && !(obj instanceof JavaOnlyArray)) {
                        obj = LJII((List) obj);
                    } else if ((obj instanceof Map) && !(obj instanceof JavaOnlyMap)) {
                        obj = LJIIIIZZ((Map) obj);
                    } else if (obj instanceof JSONObject) {
                        0ElQ.LIZ.getClass();
                        obj = 0ElQ.LIZIZ((JSONObject) obj);
                    } else if (!(obj instanceof Integer) && !(obj instanceof Double) && !(obj instanceof Float) && !(obj instanceof Long) && !(obj instanceof String) && !(obj instanceof Boolean) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof ReadableMap) && !(obj instanceof WritableMap) && !(obj instanceof ReadableArray) && !(obj instanceof WritableArray)) {
                        if (0FFy.LJ()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("GlobalContext, checkAndConvertFormat, not support, type=");
                            sbLIZ2.append(new 0nQp(obj.getClass()));
                            sbLIZ2.append(" value=");
                            sbLIZ2.append(obj);
                            sbLIZ2.append(", ");
                            sbLIZ2.append(Log.getStackTraceString(new Throwable()));
                            sbLIZ2.append('}');
                            02y4.LIZIZ(sbLIZ2);
                            0FFy.LIZIZ();
                        }
                        C0GGT.LJFF(1CEz.SET_DATA, 1CEv.INVALID_VALUE, str, c0FuA, map);
                    }
                    obj2 = obj;
                }
                C0FuC c0FuCLJIIJJI = LJIIJJI(str);
                if (c0FuCLJIIJJI == null) {
                    LJIIL(str, new C0FuC(obj2, new HashMap()));
                } else if (!Intrinsics.LJI(c0FuCLJIIJJI.LIZ, obj2)) {
                    LJIIL(str, new C0FuC(obj2, c0FuCLJIIJJI.LIZIZ));
                    HashMap<String, Object> map2 = c0FuCLJIIJJI.LIZIZ;
                    synchronized (map2) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (Object obj3 : map2.values()) {
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ = 04au.LIZIZ();
                                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                                iECommerceHostServiceLJFF = (IECommerceHostService) service;
                            } else {
                                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                            }
                            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                                StringBuilder sbLIZ22 = 02y4.LIZ();
                                sbLIZ22.append("TTKECMMKGlobalContextImpl, notifyDataChange, observer=");
                                sbLIZ22.append(obj3);
                                sbLIZ22.append(", newData=");
                                sbLIZ22.append(obj2);
                                0FFy.LIZ("ec_mmk_data", 02y4.LIZIZ(sbLIZ22));
                            }
                            if (obj3 instanceof ECMMKGlobalContextCallback) {
                                ((ECMMKGlobalContextCallback) obj3).invoke(obj2);
                            } else if ((obj3 instanceof LynxView) && !linkedHashSet.contains(obj3)) {
                                ((LynxView) obj3).sendGlobalEvent("ecMixMallGlobalContextDataChange", JavaOnlyArray.of(new Object[]{JavaOnlyMap.from(02y8.LJ(new Pair(str, obj2)))}));
                                linkedHashSet.add(obj3);
                            }
                        }
                    }
                }
                if (c0.LJJJJJ(str)) {
                    C0GGT.LJFF(1CEz.SET_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                }
            }

            @Override // X.InterfaceC01320Ftb
            public final Object LJ(String str, C0FuA c0FuA, Map<String, ? extends Object> map) {
                C0FuC c0FuCLJIIJJI = LJIIJJI(str);
                Object obj = c0FuCLJIIJJI != null ? c0FuCLJIIJJI.LIZ : null;
                if (c0.LJJJJJ(str)) {
                    C0GGT.LJFF(1CEz.GET_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                }
                return obj;
            }

            @Override // X.InterfaceC01320Ftb
            public final boolean LJFF(String str, String str2, C0FuA c0FuA, Map<String, ? extends Object> map) {
                C0FuC c0FuC;
                HashMap<String, Object> map2;
                boolean z;
                if (c0.LJJIJIIJI(str, ".", false)) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                    Map mapLJIIJ = LJIIJ();
                    int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            Object obj = mapLJIIJ.get(ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
                            if (!03ls.LJII(obj) || (mapLJIIJ = (Map) obj) == null) {
                                break;
                            }
                            i++;
                        } else {
                            Object obj2 = mapLJIIJ.get(03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ));
                            if (obj2 instanceof C0FuC) {
                                c0FuC = (C0FuC) obj2;
                            }
                        }
                    }
                } else {
                    Object obj3 = LJIIJ().get(str);
                    if (obj3 instanceof C0FuC) {
                        c0FuC = (C0FuC) obj3;
                        if (c0FuC != null && (map2 = c0FuC.LIZIZ) != null) {
                            synchronized (map2) {
                                z = map2.remove(str2) != null;
                            }
                            return z;
                        }
                    }
                }
                C0GGT.LJFF(1CEz.UNOBSERVER_DATA, 1CEv.INVALID_PARAMS, str, c0FuA, map);
                return false;
            }

            public final JavaOnlyArray LJI(Object[] objArr) {
                Boolean boolValueOf;
                Boolean boolValueOf2;
                Boolean boolValueOf3;
                JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                for (Object obj : objArr) {
                    if (obj instanceof List) {
                        try {
                            boolValueOf = Boolean.valueOf(javaOnlyArray.add(LJII((List) obj)));
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        030D.box-impl(boolValueOf);
                    } else if (obj instanceof Map) {
                        try {
                            boolValueOf2 = Boolean.valueOf(javaOnlyArray.add(LJIIIIZZ(obj instanceof Map ? (Map) obj : null)));
                            030D.constructor-impl(boolValueOf2);
                        } catch (Throwable th2) {
                            boolValueOf2 = new 030F(th2);
                            030D.constructor-impl(boolValueOf2);
                        }
                        030D.box-impl(boolValueOf2);
                    } else if (obj instanceof Object[]) {
                        try {
                            boolValueOf3 = Boolean.valueOf(javaOnlyArray.add(LJI((Object[]) obj)));
                            030D.constructor-impl(boolValueOf3);
                        } catch (Throwable th3) {
                            boolValueOf3 = new 030F(th3);
                            030D.constructor-impl(boolValueOf3);
                        }
                        030D.box-impl(boolValueOf3);
                    } else {
                        javaOnlyArray.add(obj);
                    }
                }
                return javaOnlyArray;
            }

            public final JavaOnlyArray LJII(List<?> list) {
                Boolean boolValueOf;
                Boolean boolValueOf2;
                Boolean boolValueOf3;
                JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object obj = ListProtector.get(list, i);
                    if (obj instanceof List) {
                        try {
                            boolValueOf = Boolean.valueOf(javaOnlyArray.add(LJII((List) obj)));
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        030D.box-impl(boolValueOf);
                    } else if (obj instanceof Map) {
                        try {
                            boolValueOf2 = Boolean.valueOf(javaOnlyArray.add(LJIIIIZZ(obj instanceof Map ? (Map) obj : null)));
                            030D.constructor-impl(boolValueOf2);
                        } catch (Throwable th2) {
                            boolValueOf2 = new 030F(th2);
                            030D.constructor-impl(boolValueOf2);
                        }
                        030D.box-impl(boolValueOf2);
                    } else if (obj instanceof Object[]) {
                        try {
                            boolValueOf3 = Boolean.valueOf(javaOnlyArray.add(LJI((Object[]) obj)));
                            030D.constructor-impl(boolValueOf3);
                        } catch (Throwable th3) {
                            boolValueOf3 = new 030F(th3);
                            030D.constructor-impl(boolValueOf3);
                        }
                        030D.box-impl(boolValueOf3);
                    } else {
                        javaOnlyArray.add(obj);
                    }
                }
                return javaOnlyArray;
            }

            public final JavaOnlyMap LJIIIIZZ(Map<String, ? extends Object> map) {
                Unit unit;
                Unit unit2;
                Unit unit3;
                if (map == null) {
                    return new JavaOnlyMap();
                }
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                for (String str : map.keySet()) {
                    Object obj = map.get(str);
                    if (obj instanceof List) {
                        try {
                            javaOnlyMap.put(str, LJII((List) obj));
                            unit3 = Unit.LIZ;
                            030D.constructor-impl(unit3);
                        } catch (Throwable th) {
                            unit3 = new 030F(th);
                            030D.constructor-impl(unit3);
                        }
                        030D.box-impl(unit3);
                    } else if (obj instanceof Map) {
                        try {
                            javaOnlyMap.put(str, LJIIIIZZ(obj instanceof Map ? (Map) obj : null));
                            unit2 = Unit.LIZ;
                            030D.constructor-impl(unit2);
                        } catch (Throwable th2) {
                            unit2 = new 030F(th2);
                            030D.constructor-impl(unit2);
                        }
                        030D.box-impl(unit2);
                    } else if (obj instanceof Object[]) {
                        try {
                            javaOnlyMap.put(str, LJI((Object[]) obj));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th3) {
                            unit = new 030F(th3);
                            030D.constructor-impl(unit);
                        }
                        030D.box-impl(unit);
                    } else {
                        javaOnlyMap.put(str, obj);
                    }
                }
                return javaOnlyMap;
            }

            public final ConcurrentHashMap<String, Object> LJIIJ() {
                return (ConcurrentHashMap) this.LIZ.getValue();
            }

            public final C0FuC LJIIJJI(String str) {
                if (!c0.LJJIJIIJI(str, ".", false)) {
                    Object obj = LJIIJ().get(str);
                    if (obj instanceof C0FuC) {
                        return (C0FuC) obj;
                    }
                    return null;
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                Map mapLIZJ = 03ls.LIZJ(LJIIJ());
                int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                for (int i = 0; i < size; i++) {
                    Object obj2 = mapLIZJ.get(ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
                    if (obj2 instanceof C0FuC) {
                        obj2 = ((C0FuC) obj2).LIZ;
                    }
                    if (!03ls.LJII(obj2) || (mapLIZJ = (Map) obj2) == null) {
                        return null;
                    }
                }
                Object obj3 = mapLIZJ.get(03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ));
                return obj3 instanceof C0FuC ? (C0FuC) obj3 : new C0FuC(obj3, new HashMap());
            }

            public final void LJIIL(String str, C0FuC c0FuC) {
                if (!c0.LJJIJIIJI(str, ".", false)) {
                    LJIIJ().put(str, c0FuC);
                    return;
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                Map mapLJIIJ = LJIIJ();
                int size = listLJJLIIIJLLLLLLLZ.size() - 1;
                for (int i = 0; i < size; i++) {
                    Object obj = ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
                    Object concurrentHashMap = mapLJIIJ.get(obj);
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                        mapLJIIJ.put(obj, concurrentHashMap);
                    }
                    mapLJIIJ = 03ls.LIZJ(concurrentHashMap);
                }
                mapLJIIJ.put(03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ), c0FuC);
            }

            @Override // X.InterfaceC01320Ftb
            public final void release() {
                LJIIJ().clear();
            }

            @Override // X.InterfaceC01320Ftb
            public final void setData(Map map) {
                for (Map.Entry entry : map.entrySet()) {
                    LIZLLL((String) entry.getKey(), entry.getValue(), C0FuA.NATIVE, 02y9.LJII());
                }
            }
        };
    }
}
