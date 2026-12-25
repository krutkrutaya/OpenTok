package X;

import com.google.gson.Gson;
import com.lynx.react.bridge.PiperData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3Q implements C0G3O {
    public static final 02zH<Gson> LJFF = 02zF.LIZJ(new C0G3R());
    public final String LIZ;
    public final 0CeB LIZIZ;
    public final 1CMx LIZJ;
    public final C0G3K LIZLLL;
    public final long LJ;

    public C0G3Q(0CeB r3, String str) {
        this.LIZ = str;
        this.LIZJ = null;
        this.LIZIZ = r3;
        this.LIZLLL = null;
        this.LJ = System.currentTimeMillis();
    }

    public C0G3Q(String str, C0G3K c0g3k) {
        this.LIZ = str;
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LIZLLL = c0g3k;
        this.LJ = System.currentTimeMillis();
    }

    public C0G3Q(String str, 1CMx r4) {
        this.LIZ = str;
        this.LIZJ = r4;
        this.LIZIZ = null;
        this.LIZLLL = null;
        this.LJ = System.currentTimeMillis();
    }

    public static boolean LJFF(Object obj) {
        if ((obj instanceof 1CLN) || (obj instanceof PiperData)) {
            return true;
        }
        if (obj instanceof Map) {
            Collection collectionValues = ((Map) obj).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (LJFF(it.next())) {
                        return true;
                    }
                }
            }
        } else if (obj instanceof List) {
            Iterable iterable = (Iterable) obj;
            if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                return false;
            }
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                if (LJFF(it2.next())) {
                    return true;
                }
            }
        } else if (obj instanceof Object[]) {
            for (Object obj2 : (Object[]) obj) {
                if (LJFF(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object LJII(Object obj) {
        ArrayList arrayList;
        if (obj instanceof 1CLN) {
            try {
                Object objLJI = ((Gson) LJFF.getValue()).LJI(((1CLN) obj).LIZ, Object.class);
                030D.constructor-impl(objLJI);
                arrayList = objLJI;
            } catch (Throwable th) {
                ArrayList arrayList2 = new 030F(th);
                030D.constructor-impl(arrayList2);
                arrayList = arrayList2;
            }
            Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
            if (th2 != null) {
                if (0FFy.LJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("restoreRawJsonPayload, exception=");
                    sbLIZ.append(th2.getMessage());
                    sbLIZ.append(", rawJsonLength=");
                    sbLIZ.append(((1CLN) obj).LIZ.length());
                    02y4.LIZIZ(sbLIZ);
                    0FFy.LIZIZ();
                }
                return 02y9.LJII();
            }
        } else {
            if (obj instanceof Map) {
                Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : setEntrySet) {
                    Pair pair = new Pair(String.valueOf(entry.getKey()), LJII(entry.getValue()));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                return linkedHashMap;
            }
            if (obj instanceof List) {
                Iterable iterable = (Iterable) obj;
                arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(LJII(it.next()));
                }
            } else {
                if (!(obj instanceof Object[])) {
                    return obj;
                }
                Object[] objArr = (Object[]) obj;
                arrayList = new ArrayList(objArr.length);
                for (Object obj2 : objArr) {
                    arrayList.add(LJII(obj2));
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0G3O
    public final void LIZ(C0G9U c0g9u, Map map, 1CRA r6) {
        C0G3K c0g3k = this.LIZLLL;
        if (c0g3k == null) {
            r6.LIZ(0, "subscriber native method callback not implemented", (Map) null);
        } else {
            c0g3k.LIZ(c0g9u.LIZIZ, map, r6);
        }
    }

    @Override // X.C0G3O
    public final boolean LIZIZ() {
        return this.LIZLLL != null;
    }

    @Override // X.C0G3O
    public final boolean LIZJ(0CeB r2) {
        return Intrinsics.LJI(this.LIZIZ, r2);
    }

    @Override // X.C0G3O
    public final void LIZLLL(C0G9U c0g9u, Map<String, ? extends Object> map) throws JSONException {
        Map<String, Object> map2;
        Object obj = null;
        if (this.LIZIZ == null) {
            if (this.LIZJ != null) {
                if (!(Intrinsics.LJI(this.LIZ, "ec_mix_mall_loadmore_api_success") ? 1CLO.LIZ().loadMorePiperData : 1CLO.LIZJ()) || LJI(c0g9u.LIZIZ) == null) {
                    map2 = c0g9u.LIZIZ;
                } else {
                    Object objLJII = LJII(c0g9u.LIZIZ);
                    if (!(objLJII instanceof Map) || (map2 = (Map) objLJII) == null) {
                        map2 = c0g9u.LIZIZ;
                    }
                }
                this.LIZJ.LIZ(map2, map);
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        Object obj2 = map.get("dynamic_params_monitor_bean");
        if (obj2 instanceof 1ePb) {
            obj = obj2;
            if (obj2 != null) {
                System.currentTimeMillis();
            }
        }
        if (!c0g9u.LIZJ.isEmpty()) {
            for (Map.Entry<String, Object> entry : c0g9u.LIZJ.entrySet()) {
                jSONObject.put(entry.getKey(), LJIIIIZZ(entry.getValue()));
            }
        }
        jSONObject.put("data", LJIIIIZZ(c0g9u.LIZIZ));
        if (obj != null) {
            System.currentTimeMillis();
        }
        this.LIZIZ.sendEvent(c0g9u.LIZ, jSONObject);
    }

    @Override // X.C0G3O
    public final boolean LJ() {
        return this.LIZIZ != null;
    }

    public final 1CLN LJI(Object obj) {
        if (obj instanceof 1CLN) {
            return (1CLN) obj;
        }
        if (obj instanceof Map) {
            return (1CLN) 03dE.LJIILJJIL(03dE.LJIJJLI(new 07ZL(((Map) obj).values()), new C0G3S(this)));
        }
        if (obj instanceof List) {
            return (1CLN) 03dE.LJIILJJIL(03dE.LJIJJLI(new 07ZL((Iterable) obj), new C0G3T(this)));
        }
        if (obj instanceof Object[]) {
            return (1CLN) 03dE.LJIILJJIL(03dE.LJIJJLI(03BU.LJIIZILJ((Object[]) obj), new C0G3U(this)));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.Object r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 != 0) goto L4
            return r3
        L4:
            java.lang.String r1 = r4.LIZ     // Catch: java.lang.Exception -> L60
            java.lang.String r0 = "ec_mix_mall_loadmore_api_success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallHomepageApiOptConfig r0 = X.1CLO.LIZ()     // Catch: java.lang.Exception -> L60
            boolean r0 = r0.loadMorePiperData     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L33
            boolean r0 = LJFF(r5)     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L33
            r0 = 1
            goto L34
        L1e:
            java.lang.String r1 = r4.LIZ     // Catch: java.lang.Exception -> L60
            java.lang.String r0 = "ec_mix_mall_homepage_api_success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L33
            boolean r0 = X.1CLO.LIZJ()     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L33
            boolean r0 = LJFF(r5)     // Catch: java.lang.Exception -> L60
            goto L34
        L33:
            r0 = 0
        L34:
            if (r0 == 0) goto L3b
            java.lang.Object r5 = r4.LJIIIZ(r5)     // Catch: java.lang.Exception -> L60
            return r5
        L3b:
            boolean r0 = r5 instanceof java.util.List     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L48
            org.json.JSONArray r1 = new org.json.JSONArray     // Catch: java.lang.Exception -> L60
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Exception -> L60
            r1.<init>(r0)     // Catch: java.lang.Exception -> L60
            return r1
        L48:
            boolean r0 = r5 instanceof java.lang.Object[]     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L52
            org.json.JSONArray r1 = new org.json.JSONArray     // Catch: java.lang.Exception -> L60
            r1.<init>(r5)     // Catch: java.lang.Exception -> L60
            return r1
        L52:
            boolean r0 = r5 instanceof java.util.Map     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L5f
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L60
            r0 = r5
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L60
            r1.<init>(r0)     // Catch: java.lang.Exception -> L60
            return r1
        L5f:
            return r5
        L60:
            r2 = move-exception
            boolean r0 = X.0FFy.LJ()
            if (r0 == 0) goto L86
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "wrapDataAsJSON, exception="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = ", data="
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            X.0FFy.LIZIZ()
        L86:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G3Q.LJIIIIZZ(java.lang.Object):java.lang.Object");
    }

    public final Object LJIIIZ(Object obj) throws JSONException {
        String string;
        if (obj instanceof 1CLN) {
            1CLN r6 = (1CLN) obj;
            PiperData piperDataLIZIZ = PiperData.LIZIZ(r6.LIZ);
            if (!piperDataLIZIZ.LIZJ()) {
                return piperDataLIZIZ;
            }
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createPiperData, PiperData parse failed, rawJsonLength=");
                sbLIZ.append(r6.LIZ.length());
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZIZ();
            }
            String str = r6.LIZ;
            return w.LJJIIZ(c0.LJLL(str).toString(), "[", false) ? new JSONArray(str) : new JSONObject(str);
        }
        if (obj instanceof List) {
            return LJIIJ((List) obj);
        }
        if (obj instanceof Object[]) {
            return LJIIJ(03BU.LJLJLLL((Object[]) obj));
        }
        if (!(obj instanceof Map)) {
            return obj;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null && (string = key.toString()) != null) {
                Object objLJIIIIZZ = LJIIIIZZ(value);
                if (objLJIIIIZZ == null) {
                    objLJIIIIZZ = JSONObject.NULL;
                }
                jSONObject.put(string, objLJIIIIZZ);
            }
        }
        return jSONObject;
    }

    public final JSONArray LJIIJ(List<?> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object objLJIIIIZZ = LJIIIIZZ(it.next());
            if (objLJIIIIZZ == null) {
                objLJIIIIZZ = JSONObject.NULL;
            }
            jSONArray.put(objLJIIIIZZ);
        }
        return jSONArray;
    }

    @Override // X.C0G3O
    public final String getName() {
        return this.LIZ;
    }
}
