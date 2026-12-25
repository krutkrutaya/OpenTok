package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mix.base.PrefetchParamsRuleItem;
import com.ss.android.ugc.aweme.ecommerce.showcase.ab.ShopNativePrefetchParamsSettingModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.10YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10YI {
    public static final C2562510li LIZ = new C2562510li();

    public static void LIZ(String str, n nVar, RouteIntent routeIntent) throws JSONException {
        Set<String> queryParameterNames;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Uri uri = routeIntent.getUri();
        if (uri != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri)) != null) {
            for (String str2 : queryParameterNames) {
                linkedHashMap.put(str2, 0E7V.LIZLLL(routeIntent, str2));
            }
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ShopNativePrefetchParamsSettingModel[] shopNativePrefetchParamsSettingModelArr = C10YJ.LIZ;
        ShopNativePrefetchParamsSettingModel[] shopNativePrefetchParamsSettingModelArr2 = (ShopNativePrefetchParamsSettingModel[]) settingsManagerLIZLLL.LJIIIIZZ("shop_native_prefetch_params_setting", ShopNativePrefetchParamsSettingModel[].class, shopNativePrefetchParamsSettingModelArr);
        if (shopNativePrefetchParamsSettingModelArr2 != null) {
            shopNativePrefetchParamsSettingModelArr = shopNativePrefetchParamsSettingModelArr2;
        }
        for (ShopNativePrefetchParamsSettingModel shopNativePrefetchParamsSettingModel : shopNativePrefetchParamsSettingModelArr) {
            if (Intrinsics.LJI(shopNativePrefetchParamsSettingModel.getScene(), str)) {
                C2562510li c2562510li = LIZ;
                List<PrefetchParamsRuleItem> rules = shopNativePrefetchParamsSettingModel.getRules();
                c2562510li.getClass();
                C2562510li.LIZ(nVar, rules, linkedHashMap);
            }
        }
    }
}
