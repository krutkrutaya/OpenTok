package X;

import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1DkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167381DkT implements C0kS0 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, final C167461Dkb c167461Dkb, 03z4<? super C120890klV> r14) {
        final C167541Dkj c167541Dkj;
        Object objPutIfAbsent;
        Object obj = map != null ? map.get("event") : null;
        String str = obj instanceof String ? (String) obj : null;
        Object string = map != null ? map.get("subscribe_id") : null;
        if (!(string instanceof String) || string == null) {
            string = UUID.randomUUID().toString();
        }
        Object obj2 = map != null ? map.get("trigger") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map != null ? map.get("return_key") : null;
        final String str3 = obj3 instanceof String ? (String) obj3 : null;
        if (str == null || str.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "event is null", null, 4);
        }
        if (str2 == null || str2.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "trigger is null", null, 4);
        }
        WeakReference<InterfaceC167701Dkz> weakReference = c167461Dkb.LIZIZ;
        InterfaceC167701Dkz interfaceC167701Dkz = weakReference != null ? weakReference.get() : null;
        if (!(interfaceC167701Dkz instanceof C167541Dkj) || (c167541Dkj = (C167541Dkj) interfaceC167701Dkz) == null) {
            return new C120890klV(EnumC120880klU.DYNAMIC_CONTAINER_NOT_FOUND, "cannot get SeaPdpMynaContainer", null, 4);
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, String>> concurrentHashMapLJ = c167541Dkj.LJ();
        Object concurrentHashMap = concurrentHashMapLJ.get(str);
        if (concurrentHashMap == null && (objPutIfAbsent = concurrentHashMapLJ.putIfAbsent(str, (concurrentHashMap = new ConcurrentHashMap()))) != null) {
            concurrentHashMap = objPutIfAbsent;
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap;
        if (concurrentHashMap2.get(string) == null) {
            concurrentHashMap2.put(string, str2);
            if (concurrentHashMap2.size() == 1) {
                final C0kXW c0kXW = c167461Dkb.LJ;
                037H r1 = new 037H() { // from class: X.1CGy
                    public final void onEvent(String str4, String str5) {
                        Collection<String> collectionValues;
                        Map mapLIZLLL;
                        String str6 = str3;
                        if (str6 != null && str6.length() > 0) {
                            try {
                                mapLIZLLL = 0YGH.LIZLLL(new JSONObject(str5));
                                030D.constructor-impl(mapLIZLLL);
                            } catch (Throwable th) {
                                mapLIZLLL = new 030F(th);
                                030D.constructor-impl(mapLIZLLL);
                            }
                            mapLJ = 030D.isFailure-impl(mapLIZLLL) ? null : mapLIZLLL;
                            String str7 = str3;
                            if (mapLJ == null) {
                                mapLJ = 02y9.LJII();
                            }
                            mapLJ = 02y8.LJ(new Pair(str7, mapLJ));
                        }
                        ConcurrentHashMap<String, String> concurrentHashMap3 = c167541Dkj.LJ().get(str4);
                        if (concurrentHashMap3 == null || (collectionValues = concurrentHashMap3.values()) == null) {
                            return;
                        }
                        C167541Dkj c167541Dkj2 = c167541Dkj;
                        C167461Dkb c167461Dkb2 = c167461Dkb;
                        C0kXW c0kXW2 = c0kXW;
                        Iterator<T> it = collectionValues.iterator();
                        while (it.hasNext()) {
                            c167541Dkj2.LJIILIIL((String) it.next(), mapLJ, c167461Dkb2, c0kXW2);
                        }
                    }
                };
                ((ConcurrentHashMap) c167541Dkj.LJIJJLI.getValue()).put(str, r1);
                AnonymousClass0729.LIZ().LIZLLL(str, r1);
            }
        }
        return new C120890klV(null, null, null, 7);
    }
}
