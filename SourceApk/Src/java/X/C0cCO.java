package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.search.lynx.core.config.AutoConcurrencyConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0CCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CCO {
    public static int LIZIZ;
    public static final ConcurrentHashMap<String, Integer> LIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0CCQ());

    public static void LIZ(0BIR r3) {
        C102340Cgo c102340Cgo;
        HybridSchemaParam hybridSchemaParam;
        if (Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE)) {
            InterfaceC102320Cgm interfaceC102320Cgm = r3.hybridParams;
            if (interfaceC102320Cgm instanceof C102370Cgr) {
                c102340Cgo = (C102340Cgo) interfaceC102320Cgm;
                if (c102340Cgo == null || (hybridSchemaParam = c102340Cgo.LJJIIJ) == null || (surl = hybridSchemaParam.getSurl()) == null) {
                }
                c102340Cgo.LJIJI.LIZIZ.add(new 1Dx4(surl, r3));
            }
            c102340Cgo = null;
            String surl = "";
            if (c102340Cgo == null) {
                return;
            }
            c102340Cgo.LJIJI.LIZIZ.add(new 1Dx4(surl, r3));
        }
    }

    public static final void LIZIZ(0BMC r2, String str) {
        if (r2 != null) {
            r2.attachEngineToUIThread();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-attachToUIThread");
        LJJIIJ(r2, C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LIZJ(0BMC r2, String str) {
        if (r2 != null) {
            r2.detachEngineFromUIThread();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-detachFromUIThread");
        LJJIIJ(r2, C753602y4.LIZIZ(sbLIZ));
    }

    public static final String LIZLLL(String str) {
        return 0H0C.LIZ(str);
    }

    public static Object LJ(Object obj, Object obj2) {
        if ((obj instanceof Map) && (obj2 instanceof List)) {
            return LJI((List) obj2, (Map) obj);
        }
        return ((obj instanceof List) && (obj2 instanceof Map)) ? LJFF((List) obj, (Map) obj2) : obj;
    }

    public static List LJFF(List list, Map map) {
        C381801fC c381801fC;
        List list2;
        Object obj = map.get("indexes");
        if (!(obj instanceof List) || (list2 = (List) obj) == null) {
            c381801fC = null;
        } else {
            int[] iArr = C00XP.LIZ;
            c381801fC = new C381801fC(6);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                c381801fC.LIZIZ(((Number) it.next()).intValue());
            }
        }
        Object obj2 = map.get("keys");
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (c381801fC == null || c381801fC.LIZ(i)) {
                Object obj3 = ListProtector.get(list, i);
                if (obj3 == null) {
                    arrayList.add(null);
                } else if (obj2 == null) {
                    arrayList.add(obj3);
                } else if (obj3 instanceof List) {
                    arrayList.add(LJFF((List) obj3, (Map) obj2));
                } else if (obj3 instanceof Map) {
                    arrayList.add(LJI((List) obj2, (Map) obj3));
                } else {
                    arrayList.add(null);
                }
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public static Map LJI(List list, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            if (obj instanceof String) {
                if (map.containsKey(obj)) {
                    linkedHashMap.put(obj, map.get(obj));
                }
            } else if (obj instanceof Map) {
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (map.containsKey(key)) {
                        Object obj2 = map.get(key);
                        if (obj2 == null) {
                            linkedHashMap.put(key, null);
                        } else if (obj2 instanceof Map) {
                            linkedHashMap.put(key, LJI((List) value, (Map) obj2));
                        } else if (obj2 instanceof List) {
                            linkedHashMap.put(key, LJFF((List) obj2, (Map) value));
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static final String LJII(String str, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            return "";
        }
        try {
            return String.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), str2));
        } catch (Exception unused) {
            return "";
        }
    }

    public static final boolean LJIIIIZZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        0H0k.LIZ.getClass();
        02zH r1 = 0H0k.LIZJ;
        if (((AutoConcurrencyConfig) r1.getValue()).enable) {
            return ((AutoConcurrencyConfig) r1.getValue()).whiteListedCards.contains(LIZLLL(str));
        }
        return false;
    }

    public static boolean LJIIIZ(DynamicPatch dynamicPatch, DynamicPatch dynamicPatch2, boolean z) {
        return (!z || dynamicPatch2 == null) ? Intrinsics.LJI(dynamicPatch, dynamicPatch2) : Intrinsics.LJI(dynamicPatch.schema, dynamicPatch2.schema) && Intrinsics.LJI(dynamicPatch.getBulletSchema(), dynamicPatch2.getBulletSchema());
    }

    public static boolean LJIIJ(SearchMixFeed searchMixFeed) {
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        if (dynamicPatch != null) {
            return 03BU.LJIJJ(dynamicPatch.getOriginType(), (int[]) C158030Rc9.LIZIZ.getValue());
        }
        return false;
    }

    public static boolean LJIIJJI(DynamicPatch dynamicPatch) {
        if (dynamicPatch == null) {
            return false;
        }
        if (((List) C0RZQ.LIZIZ.getValue()).contains(String.valueOf(dynamicPatch.getOriginType()))) {
            return true;
        }
        return ((Boolean) 183J.LIZ.getValue()).booleanValue() && dynamicPatch.getOriginType() == 804 && Intrinsics.LJI(LIZLLL(dynamicPatch.schema), "single-product-card");
    }

    public static final boolean LJIIL(String str) {
        C93480CIe.LIZ.getClass();
        return ((List) C93480CIe.LIZJ.getValue()).contains(str);
    }

    public static final boolean LJIILIIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        0H0P.LIZ.getClass();
        return ((List) 0H0P.LIZJ.getValue()).contains(LIZLLL(str));
    }

    public static boolean LJIILJJIL(Aweme aweme) {
        HashMap searchExtraParams;
        Object obj = null;
        if (!Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getSearchFeedType(aweme) : null, "SearchFeaturedAnswer")) {
            return false;
        }
        if (aweme != null && (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) != null) {
            obj = searchExtraParams.get("token_type");
        }
        return Intrinsics.LJI(obj, "tt_enhance_card");
    }

    public static boolean LJIILL(String str) {
        return c0.LJJIJIIJI(0H0C.LIZ(str), "hotspot", false);
    }

    public static final boolean LJIILLIIL(int i) {
        return i > 16777216 && i < 33554432;
    }

    public static boolean LJIIZILJ(DynamicPatch dynamicPatch, Integer num) {
        return num != null && num.intValue() == 65514 && dynamicPatch != null && dynamicPatch.getOriginType() == 37;
    }

    public static boolean LJIJ(DynamicPatch dynamicPatch, Integer num) {
        return num != null && num.intValue() == 65514 && dynamicPatch != null && dynamicPatch.getOriginType() == 40;
    }

    public static boolean LJIJI(DynamicPatch dynamicPatch) {
        return dynamicPatch != null && dynamicPatch.getOriginType() == 9;
    }

    public static boolean LJIJJ(SearchMixFeed searchMixFeed) {
        return LJIJI(searchMixFeed != null ? searchMixFeed.getDynamicPatch() : null);
    }

    public static boolean LJIJJLI(String str) {
        return c0.LJJIJIIJI(0H0C.LIZ(str), "products", false);
    }

    public static boolean LJIL(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            Uri uri = UriProtector.parse(str);
            if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) == null) {
                return false;
            }
            return c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "fe_tiktok_lynx_search_transfer", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJJ() {
        LocalTestApi localTestApi;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (localTestApi = (LocalTestApi) serviceManager.getService(LocalTestApi.class)) == null) {
            return false;
        }
        return Intrinsics.LJI(localTestApi.isSearchLynxTemplateBundleCacheDisabled(), Boolean.TRUE);
    }

    public static final boolean LJJI(int i) {
        return i > 50331648 && i < 67108864;
    }

    public static Boolean LJJIFFI(String str) {
        if (Intrinsics.LJI(LJII(str, "autoplay"), "1")) {
            return Boolean.TRUE;
        }
        return null;
    }

    public static boolean LJJII(DynamicPatch dynamicPatch, List list) {
        if (dynamicPatch == null || list == null) {
            return false;
        }
        return list.contains(Integer.valueOf(dynamicPatch.getOriginType()));
    }

    public static final boolean LJJIII(String str) {
        String scheme;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (uri.isHierarchical() && (scheme = uri.getScheme()) != null) {
                if (scheme.length() != 0) {
                    return true;
                }
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LJJIIJ(0BMC r4, String str) {
        String strOptString;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE)) {
            String strOptString2 = null;
            if (r4 != null) {
                0BIR hybridContext = r4.getHybridContext();
                if (hybridContext == null || (jSONObject2 = hybridContext.templateResData) == null) {
                    strOptString = null;
                    if (r4 == null) {
                        return;
                    }
                } else {
                    strOptString = jSONObject2.optString("res_version");
                }
                0BIR hybridContext2 = r4.getHybridContext();
                if (hybridContext2 != null && (jSONObject = hybridContext2.templateResData) != null) {
                    strOptString2 = jSONObject.optString("res_from");
                }
                0BMC.LJJIL(r4, str + '-' + strOptString2 + '(' + strOptString + ')', 2);
            }
        }
    }

    public static void LJJIIJZLJL(C111810Cw5 c111810Cw5, String str) {
        if (LJIILIIL(str)) {
            ((05kU) c111810Cw5).LJIILIIL = true;
            ((05kU) c111810Cw5).LJIILJJIL = true;
        }
        if (LJIIIIZZ(str)) {
            c111810Cw5.getClass();
        }
    }

    public static final boolean LJJIIZ(String str) {
        if (!0Gho.LIZ()) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "air_strict_mode");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    if (Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        return true;
                    }
                    if (CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) == 1) {
                        return true;
                    }
                }
                return false;
            } catch (NullPointerException unused) {
                return false;
            }
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "air_strict_mode");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                if (Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                    return true;
                }
                Integer numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                if (numLJIIJJI != null) {
                    if (numLJIIJJI.intValue() == 1) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Exception unused2) {
            return false;
        }
    }

    public static final boolean LJJIIZI(String str) {
        Integer numLJIIJJI;
        if (!0Gho.LIZ()) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "use_spark_lite");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    return CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) == 1;
                }
                return false;
            } catch (NullPointerException unused) {
                return false;
            }
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "use_spark_lite");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) {
                return false;
            }
            return numLJIIJJI.intValue() == 1;
        } catch (Exception unused2) {
            return false;
        }
    }
}
