package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.libra.PdpShareRecurringConfigSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import kotlin.reflect.KTypeProjection;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0kpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123420kpa {
    public static final /* synthetic */ int LIZ = 0;

    public static UrlModel LIZ(JSONObject jSONObject) {
        ArrayList arrayList;
        Number number;
        Number number2;
        JSONArray jSONArrayOptJSONArray;
        UrlModel urlModel = new UrlModel();
        Object objOpt = jSONObject != null ? jSONObject.opt("uri") : null;
        urlModel.setUri(objOpt instanceof String ? (String) objOpt : null);
        urlModel.setUrlKey(urlModel.getUri());
        int iIntValue = 0;
        if (jSONObject == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray("url_list")) == null) {
            arrayList = null;
        } else {
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList();
            09Wt r3 = intRangeLJIIZILJ.LJIIIIZZ();
            while (r3.LLJJIJIIJIL) {
                Object objOpt2 = jSONArrayOptJSONArray.opt(r3.nextInt());
                if ((objOpt2 instanceof String) && objOpt2 != null) {
                    arrayList.add(objOpt2);
                }
            }
        }
        urlModel.setUrlList(arrayList);
        Object objOpt3 = jSONObject != null ? jSONObject.opt("width") : null;
        urlModel.setWidth((!(objOpt3 instanceof Number) || (number2 = (Number) objOpt3) == null) ? 0 : number2.intValue());
        Object objOpt4 = jSONObject != null ? jSONObject.opt("height") : null;
        if ((objOpt4 instanceof Number) && (number = (Number) objOpt4) != null) {
            iIntValue = number.intValue();
        }
        urlModel.setHeight(iIntValue);
        return urlModel;
    }

    public static 0iXK LIZIZ(JSONObject jSONObject, Map map, String str, boolean z, Integer num) {
        Map map2;
        IECommerceHostService iECommerceHostServiceLJFF;
        LinkedHashMap linkedHashMapLJIIJ;
        LinkedHashMap linkedHashMap;
        int i;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String strLJIIIIZZ;
        Number number;
        Object obj;
        Type type;
        if (map == null || (obj = map.get("trackParams")) == null) {
            map2 = null;
        } else {
            map2 = (Map) (!(obj instanceof Map) ? null : obj);
            if (map2 == null) {
                String str2 = obj instanceof String ? (String) obj : null;
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJI(Map.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
                    } else {
                        type = new 0iXJ().getType();
                    }
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, type);
                    if (!(objFromJson instanceof Map)) {
                        objFromJson = null;
                    }
                    map2 = (Map) objFromJson;
                } catch (t unused) {
                }
            }
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        Map mapBuildPdpShareParams = ((IEcomSearchDependencyService) iECommerceHostServiceLJFF).buildPdpShareParams(map2, JSONObjectProtectorUtils.getString(jSONObject, "product_id"));
        String strLJIIIIZZ2 = mapBuildPdpShareParams.isEmpty() ^ true ? C222206ke.LJIIIIZZ(mapBuildPdpShareParams) : null;
        Object objOpt = jSONObject.opt("delivery_option");
        Integer numValueOf = (!(objOpt instanceof Number) || (number = (Number) objOpt) == null) ? null : Integer.valueOf(number.intValue());
        String str3 = z ? "full_screen" : "half_screen";
        if (map != null) {
            LinkedHashMap linkedHashMap2 = map2 != null ? new LinkedHashMap(map2) : new LinkedHashMap();
            linkedHashMap2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            linkedHashMap2.put("page_name", str);
            linkedHashMap2.put("page_show_type", str3);
            if (numValueOf != null) {
                linkedHashMap2.put("delivery_option", Integer.valueOf(numValueOf.intValue()));
            }
            linkedHashMap2.remove("entrance_info");
            Pair[] pairArr = new Pair[2];
            Object objLJII = map.get("requestParams");
            if (objLJII == null) {
                objLJII = 02y9.LJII();
            }
            pairArr[0] = new Pair("requestParams", objLJII);
            pairArr[1] = new Pair("trackParams", linkedHashMap2);
            linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
            if (num != null) {
                linkedHashMapLJIIJ.put("biz_type", Integer.valueOf(num.intValue()));
            }
            Object obj2 = map.get("orderRequestParams");
            if (obj2 != null) {
                linkedHashMapLJIIJ.put("orderRequestParams", obj2);
            }
            Object obj3 = map.get("pipeParams");
            if (obj3 != null) {
                linkedHashMapLJIIJ.put("pdp_pipe_params", obj3);
            }
            Object obj4 = map.get("visitReportParams");
            if (obj4 != null) {
                linkedHashMapLJIIJ.put("visitReportParams", obj4);
            }
            if (strLJIIIIZZ2 != null) {
                linkedHashMapLJIIJ.put("ec_search_share_params", strLJIIIIZZ2);
            }
            linkedHashMapLJIIJ.put("fullScreen", "true");
        } else {
            linkedHashMapLJIIJ = null;
        }
        if (map2 != null) {
            linkedHashMap = new LinkedHashMap(map2);
            linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            linkedHashMap.put("page_name", "product_detail");
            linkedHashMap.put("source_page_type", "");
            linkedHashMap.put("entrance_form", "");
            linkedHashMap.put("enter_from_info", "product_share_outside");
            linkedHashMap.put("page_show_type", str3);
            if (numValueOf != null) {
                linkedHashMap.put("delivery_option", Integer.valueOf(numValueOf.intValue()));
            }
            linkedHashMap.remove("author_id");
            linkedHashMap.remove("entrance_info");
        } else {
            linkedHashMap = null;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = C123430kpb.LIZ;
        String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_h5_share_params_allowlist", String[].class, strArr);
        if (strArr2 != null) {
            strArr = strArr2;
        }
        if (strArr.length != 0) {
            if (linkedHashMap != null) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (03BU.LJJJIL(entry.getKey(), strArr) >= 0) {
                        linkedHashMap3.put(entry.getKey(), entry.getValue());
                    }
                }
                linkedHashMap = new LinkedHashMap(linkedHashMap3);
            } else {
                linkedHashMap = null;
            }
        }
        Integer num2 = PdpShareRecurringConfigSettings.LIZ().enableShopTabPopup;
        if (num2 == null) {
            i = 1;
        } else {
            i = 1;
            if (num2.intValue() == 1 && linkedHashMap != null) {
                linkedHashMap.put("enable_shop_tab_popup", 1);
            }
        }
        if (((Number) 0dk7.LIZ.getValue()).intValue() == i && linkedHashMap != null) {
            linkedHashMap.put("device_id", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
        }
        04Zx r2 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
        }
        IAccountDependencyService iAccountDependencyService = (IAccountDependencyService) iECommerceHostServiceLJFF2;
        Pair[] pairArr2 = new Pair[3];
        if (linkedHashMap == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(linkedHashMap)) == null) {
            strLJIIIIZZ = "{}";
        }
        pairArr2[0] = new Pair("trackParams", strLJIIIIZZ);
        pairArr2[1] = new Pair("unique_id", iAccountDependencyService.getUniqueId());
        pairArr2[2] = new Pair("u_code", 144E.LIZ(iAccountDependencyService.getUserId()));
        LinkedHashMap linkedHashMapLJIIJ2 = 02y9.LJIIJ(pairArr2);
        if (strLJIIIIZZ2 != null) {
            linkedHashMapLJIIJ2.put("ec_search_share_params", strLJIIIIZZ2);
        }
        return new 0iXK(jSONObject, linkedHashMapLJIIJ, linkedHashMapLJIIJ2, map2);
    }
}
