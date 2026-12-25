package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167391DkU implements C0kS0 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, final C167461Dkb c167461Dkb, 03z4<? super C120890klV> r17) {
        final C167541Dkj c167541Dkj;
        String strLIZIZ;
        Object objPutIfAbsent;
        Object obj = map != null ? map.get("key") : null;
        final String str = obj instanceof String ? (String) obj : null;
        Object string = map != null ? map.get("subscribe_id") : null;
        if (!(string instanceof String) || string == null) {
            string = UUID.randomUUID().toString();
        }
        Object obj2 = map != null ? map.get("trigger") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map != null ? map.get("return_key") : null;
        final String str3 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map != null ? map.get("need_first_notify") : null;
        if (!(obj4 instanceof Boolean)) {
            obj4 = null;
        }
        boolean zLJI = Intrinsics.LJI(obj4, true);
        if (str == null || str.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "key is null", null, 4);
        }
        if (str2 == null || str2.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "trigger is null", null, 4);
        }
        WeakReference<InterfaceC167701Dkz> weakReference = c167461Dkb.LIZIZ;
        InterfaceC167701Dkz interfaceC167701Dkz = weakReference != null ? weakReference.get() : null;
        if (!(interfaceC167701Dkz instanceof C167541Dkj) || (c167541Dkj = (C167541Dkj) interfaceC167701Dkz) == null) {
            return new C120890klV(EnumC120880klU.DYNAMIC_CONTAINER_NOT_FOUND, "cannot get SeaPdpMynaContainer", null, 4);
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, String>> concurrentHashMapLJI = c167541Dkj.LJI();
        Object concurrentHashMap = concurrentHashMapLJI.get(str);
        if (concurrentHashMap == null && (objPutIfAbsent = concurrentHashMapLJI.putIfAbsent(str, (concurrentHashMap = new ConcurrentHashMap()))) != null) {
            concurrentHashMap = objPutIfAbsent;
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap;
        if (concurrentHashMap2.get(string) == null) {
            concurrentHashMap2.put(string, str2);
            if (concurrentHashMap2.size() == 1) {
                final C0kXW c0kXW = c167461Dkb.LJ;
                PageStateContext pageStateContext = (PageStateContext) c167541Dkj.LJIILJJIL.getValue();
                if (pageStateContext != null && (strLIZIZ = PageStateContext.LIZIZ(pageStateContext, str, new InterfaceC167441DkZ() { // from class: X.1CGw
                    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
                    public final void invoke(Object obj5, Object obj6) {
                        Collection<String> collectionValues;
                        Set<String> setLLILII;
                        ConcurrentHashMap<String, String> concurrentHashMap3 = c167541Dkj.LJI().get(str);
                        if (concurrentHashMap3 == null || (collectionValues = concurrentHashMap3.values()) == null || (setLLILII = 03SI.LLILII(collectionValues)) == null) {
                            return;
                        }
                        String str4 = str3;
                        C167541Dkj c167541Dkj2 = c167541Dkj;
                        C167461Dkb c167461Dkb2 = c167461Dkb;
                        C0kXW c0kXW2 = c0kXW;
                        String str5 = str;
                        for (String str6 : setLLILII) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            if (obj5 != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str5);
                                sbLIZ.append("_old_value");
                                linkedHashMap.put(02y4.LIZIZ(sbLIZ), obj5);
                            }
                            if (obj6 != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(str5);
                                sbLIZ2.append("_new_value");
                                linkedHashMap.put(02y4.LIZIZ(sbLIZ2), obj6);
                            }
                            c167541Dkj2.LJIILIIL(str6, (str4 == null || str4.length() <= 0) ? 02y9.LJII() : 02y8.LJ(new Pair(str4, linkedHashMap)), c167461Dkb2, c0kXW2);
                        }
                    }
                }, zLJI, 4)) != null) {
                    ((ConcurrentHashMap) c167541Dkj.LJJ.getValue()).put(str, strLIZIZ);
                }
            }
        }
        return new C120890klV(null, null, null, 7);
    }
}
