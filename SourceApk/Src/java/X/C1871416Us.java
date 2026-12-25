package X;

import com.bytedance.globalpayment.iap.model.IapCommonProduct;
import com.bytedance.globalpayment.iap.model.SKUInfo;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1871416Us<T, R> implements 03CB {
    public static final C1871416Us<T, R> LL = new C1871416Us<>();

    public final Object apply(Object obj) {
        final C1871516Ut c1871516Ut = new C1871516Ut((Map) obj);
        return 03D3.LJIL(new 06eq() { // from class: X.16Ur
            public final void subscribe(08c6<Map<String, IapCommonProduct>> r8) throws JSONException {
                02xm.LIZ("QueryCommonProductTask@c9cc.execute$1");
                Collection<SKUInfo> collectionValues = c1871516Ut.LIZ.values();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((SKUInfo) it2.next()).skuId);
                }
                final C1871516Ut c1871516Ut2 = c1871516Ut;
                final 08c8 r82 = (08c8) r8;
                0OSL r4 = new 0OSL() { // from class: X.16Uq
                    public final void LIZ(C0NZ8 c0nz8, List list) throws JSONException {
                        Object next;
                        String str;
                        if (!c0nz8.LIZIZ() || list == null || !(!list.isEmpty())) {
                            C1871516Ut c1871516Ut3 = c1871516Ut2;
                            c1871516Ut3.getClass();
                            C0NZ8 c0nz82 = new C0NZ8(211, c0nz8.LIZ, c0nz8.LIZIZ() ? "Empty Product Info" : c0nz8.LJ);
                            c1871516Ut3.LIZIZ.LIZJ(c0nz82, null);
                            C1872116Uz c1872116Uz = new C1872116Uz(c0nz82);
                            LIZJ(c0nz82, null);
                            r82.onError(c1872116Uz);
                            return;
                        }
                        C1871516Ut c1871516Ut4 = c1871516Ut2;
                        c1871516Ut4.getClass();
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (Object obj2 : list) {
                            linkedHashMap.put(((0T7o) obj2).LIZ, obj2);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry<String, SKUInfo> entry : c1871516Ut4.LIZ.entrySet()) {
                            0T7o r9 = (0T7o) linkedHashMap.get(entry.getValue().skuId);
                            if (r9 != null) {
                                List<C1871616Uu> listSingletonList = 03FD.INSTANCE;
                                if (Intrinsics.LJI(r9.LIZIZ, "inapp")) {
                                    0T7q r0 = r9.LJ;
                                    str = r0.LIZIZ;
                                    listSingletonList = Collections.singletonList(r0);
                                } else {
                                    Iterator it3 = ((ArrayList) r9.LJFF).iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it3.next();
                                        C1871116Up c1871116Up = (C1871116Up) next;
                                        if (Intrinsics.LJI(c1871116Up.LIZIZ, entry.getValue().basePlanId) && Intrinsics.LJI(c1871116Up.LIZJ, entry.getValue().offerId)) {
                                            break;
                                        }
                                    }
                                    C1871116Up c1871116Up2 = (C1871116Up) next;
                                    if (c1871116Up2 != null) {
                                        listSingletonList = c1871116Up2.LIZLLL;
                                        str = c1871116Up2.LJFF;
                                    } else {
                                        str = "";
                                    }
                                }
                                if (str.length() > 0 && (!listSingletonList.isEmpty())) {
                                    linkedHashMap2.put(entry.getKey(), new IapCommonProduct(r9.LIZIZ, r9.LIZJ, r9.LIZLLL, listSingletonList, str));
                                }
                            }
                        }
                        if (!linkedHashMap2.isEmpty()) {
                            r82.onNext(linkedHashMap2);
                            C1871716Uv c1871716Uv = c1871516Ut2.LIZIZ;
                            c1871716Uv.getClass();
                            JSONObject jSONObject = new JSONObject();
                            try {
                                String strLJIILL = new Gson().LJIILL(linkedHashMap2);
                                strLJIILL.toString();
                                jSONObject.put("sku_list", strLJIILL);
                            } catch (Exception unused) {
                            }
                            c1871716Uv.LJ(jSONObject);
                        } else {
                            C1871516Ut c1871516Ut5 = c1871516Ut2;
                            c1871516Ut5.getClass();
                            C0NZ8 c0nz83 = new C0NZ8(211, c0nz8.LIZ, c0nz8.LIZIZ() ? "Empty Product Info" : c0nz8.LJ);
                            c1871516Ut5.LIZIZ.LIZJ(c0nz83, null);
                            r82.onError(new C1872116Uz(c0nz83));
                        }
                        r82.onComplete();
                    }
                };
                C1871716Uv c1871716Uv = c1871516Ut2.LIZIZ;
                c1871716Uv.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("sku_id", arrayList.toString());
                c1871716Uv.LIZLLL(jSONObject);
                0Sg7.LIZJ().LIZ();
                0SgA.LIZLLL(0SVx.GOOGLE, arrayList, true, r4);
                02xm.LIZIZ("QueryCommonProductTask@c9cc.execute$1");
            }
        });
    }
}
