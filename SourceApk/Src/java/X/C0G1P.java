package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.Default;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.ShopConfigData;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallConfigSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G1P {
    public static final C0G1P LIZ = new C0G1P();
    public static volatile Map<String, String> LIZIZ;

    public static void LIZ() {
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            String str = EcMallConfigSettings.getValue().fullPageCardSchema;
            if (str != null && !c0.LJJJJJ(str) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enable_inject"), "1")) {
                if (LIZIZ != null) {
                    return;
                }
                synchronized (LIZ) {
                    if (LIZIZ != null) {
                        return;
                    } else {
                        LIZIZ = LIZJ(C0G1W.LIZ());
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            String str2 = EcMallConfigSettings.getValue().fullPageCardSchema;
            if (str2 != null && !c0.LJJJJJ(str2) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "enable_inject"), "1")) {
                if (LIZIZ != null) {
                    return;
                }
                synchronized (LIZ) {
                    if (LIZIZ != null) {
                        return;
                    } else {
                        LIZIZ = LIZJ(C0G1W.LIZ());
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String strLJIILL = ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJIILL();
        if (strLJIILL.length() == 0) {
            strLJIILL = "";
        }
        jSONObject.put("fromGroupId", strLJIILL);
        jSONObject.put("historyList", 0Epy.LIZIZ.LJIIIIZZ());
        return 00fM.I3(jSONObject);
    }

    public static Map LIZJ(String str) {
        ShopConfigData shopConfigData;
        String string;
        ShopConfigData shopConfigData2;
        if (str == null) {
            return null;
        }
        04Zx r0 = 04Zx.LIZ;
        boolean z = false;
        if (05tD.LIZLLL()) {
            try {
                Object objFromJson = GsonProtectorUtils.fromJson(06ke.LJFF(), str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ShopConfigData.class)) : new 0VQw().getType());
                if (!(objFromJson instanceof ShopConfigData)) {
                    objFromJson = null;
                }
                shopConfigData = (ShopConfigData) objFromJson;
            } catch (t unused) {
                shopConfigData = null;
            }
            Default r8 = shopConfigData != null ? shopConfigData.default : null;
            if (r8 != null && r8.enableStorageInject == 1) {
                z = true;
            }
            if (!z || !(!r8.localStorageKey.isEmpty())) {
                030D.constructor-impl(Unit.LIZ);
                return null;
            }
            HashMap map = new HashMap();
            for (String str2 : r8.localStorageKey) {
                synchronized (C0FrN.LIZ) {
                    string = ((Keva) C0FrN.LIZIZ.getValue()).getString(str2, "");
                }
                map.put(str2, string);
            }
            for (Object obj : r8.customInjectKey) {
                if (Intrinsics.LJI(obj, "ttmall_search_params")) {
                    map.put(obj, LIZIZ());
                }
                if (Intrinsics.LJI(obj, "ttmall_search_user_action")) {
                    043c r02 = 0Cpa.LIZ;
                    String strLIZ = 0Cpa.LIZ(Integer.valueOf(0ErW.LIZ()));
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    map.put(obj, strLIZ);
                }
            }
            return map;
        }
        try {
            try {
                Object objLJII = 06ke.LJFF().LJII(str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ShopConfigData.class)) : new 0VQw().getType());
                if (!(objLJII instanceof ShopConfigData)) {
                    objLJII = null;
                }
                shopConfigData2 = (ShopConfigData) objLJII;
            } catch (t unused2) {
                shopConfigData2 = null;
            }
            Default r6 = shopConfigData2 != null ? shopConfigData2.default : null;
            if (r6 != null && r6.enableStorageInject == 1) {
                z = true;
            }
            if (!z || !(!r6.localStorageKey.isEmpty())) {
                030D.constructor-impl(Unit.LIZ);
                return null;
            }
            HashMap map2 = new HashMap();
            for (String str3 : r6.localStorageKey) {
                map2.put(str3, C0FrN.LIZ.LIZ(str3));
            }
            for (String str4 : r6.customInjectKey) {
                if (Intrinsics.LJI(str4, "ttmall_search_params")) {
                    map2.put(str4, LIZIZ());
                }
                if (Intrinsics.LJI(str4, "ttmall_search_user_action")) {
                    043c r03 = 0Cpa.LIZ;
                    String strLIZ2 = 0Cpa.LIZ(Integer.valueOf(0ErW.LIZ()));
                    if (strLIZ2 == null) {
                        strLIZ2 = "";
                    }
                    map2.put(str4, strLIZ2);
                }
            }
            return map2;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
