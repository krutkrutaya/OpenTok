package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Insets;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask;
import com.ss.android.ugc.aweme.hybridkit.task.SparkSettingInfo;
import com.ss.android.ugc.aweme.hybridkit.task.SparkXGetSettingsMethodParamModel;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0CMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMC extends C0CMA {
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ HybridKitConfigTask LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CMC(String str, String str2, String str3, boolean z, String str4, HybridKitConfigTask hybridKitConfigTask, String str5, C97640CYe c97640CYe) {
        super(str, str2, str3, str5, z, false, false, false, c97640CYe, 224, null);
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = hybridKitConfigTask;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLqj1Z7LZmaYmOxiOHn6WYdfwf0BZG/5c3byV4rWu5+1zIsx+1SSW1oLR3QFs5gQexjdhv9q0nl5rHEzBRQ/wulRq5WZwe9qOGapvxDWz06XG8PYqTpWlAu/yOVqAXhFUz1MzNllUg5rVLlW7NnvDLwtnbPRCc7NQNFM7YbboazLe4bcQo1711hpnrkmobaa9r39uSvE6s61HmfpmsPwbQdn7dZuMV4S+XWqEhblqOK+CI5GWIhjAEBcNtSIZSJjcS48sAJHWngz47jDI6cuHt9LR27/GThwd8gGPp+MXqWmLwnpXaw==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static int LIZ(Context context) {
        Activity activityLIZ;
        Window window;
        View decorView;
        WindowInsets rootWindowInsets;
        Insets insets;
        int i;
        return (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || Build.VERSION.SDK_INT < 30 || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (rootWindowInsets = decorView.getRootWindowInsets()) == null || (insets = rootWindowInsets.getInsets(WindowInsets.Type.navigationBars())) == null || (i = insets.bottom) <= 0) ? 042y.LIZIZ(04Ac.LIZLLL(context)) : 042y.LIZIZ(i);
    }

    public static boolean LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return w.LJJIIZ(str.toLowerCase(Locale.getDefault()), "http://", false) || w.LJJIIZ(str.toLowerCase(Locale.getDefault()), "https://", false);
    }

    public static String LIZJ(String str) {
        Uri uriLJ = 0EE5.LJ(str);
        if (uriLJ.isOpaque()) {
            return str;
        }
        if (Intrinsics.LJI(0A5U.LIZIZ(uriLJ, "__status_bar"), "true")) {
            02zH r0 = 04Fs.LJIIIZ;
            uriLJ = uriLJ.buildUpon().appendQueryParameter("status_bar_height", String.valueOf((int) (((05ha.LIZJ(04G8.LIZIZ().LIZJ()) + 0.0f) / 04G8.LIZIZ().LIZJ().getResources().getDisplayMetrics().density) + 0.5f))).build();
        }
        return uriLJ.toString();
    }

    public static 1ecR LIZLLL(Uri uri, String str, Context context) throws URISyntaxException {
        SparkHostApiImpl sparkHostApiImplLLILLJJLI;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI2;
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null;
        if (LIZIZ(str)) {
            return LIZIZ(str) ? new 1ecR(false, str) : new 1ecR(false, (String) null);
        }
        if ("market" == lowerCase) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            intent.addFlags(268435456);
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi != null && (sparkHostApiImplLLILLJJLI2 = iSparkHostApi.LLILLJJLI()) != null) {
                ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                sparkHostApiImplLLILLJJLI2.LLJJJ(intent, (iSparkHostApi2 == null || iSparkHostApi2.LLILLJJLI() == null) ? 0 : 1207965953);
            }
            if (context != null) {
                try {
                    INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
                } catch (Exception unused) {
                    return new 1ecR(false, (String) null);
                }
            }
            return new 1ecR(true, (String) null);
        }
        if (context != null) {
            try {
                Intent uri2 = Intent.parseUri(str, 1);
                if (13vX.LIZ(context, uri2)) {
                    JSONObject jSONObject = new JSONObject();
                    C102400Cgu.LJIILIIL("openUrl", str, jSONObject);
                    041q r4 = 041q.LIZ;
                    C89450C2r c89450C2r = new C89450C2r("jump_other_app_through_olg_logic");
                    c89450C2r.LIZIZ = "sparkTrace";
                    c89450C2r.LIZLLL = jSONObject;
                    C0C38 c0c38LIZ = c89450C2r.LIZ();
                    r4.getClass();
                    041q.LIZIZ(c0c38LIZ);
                    ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                    if (iSparkHostApi3 != null && (sparkHostApiImplLLILLJJLI = iSparkHostApi3.LLILLJJLI()) != null) {
                        ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                        sparkHostApiImplLLILLJJLI.LLJJJ(uri2, (iSparkHostApi4 == null || iSparkHostApi4.LLILLJJLI() == null) ? 0 : 1207969291);
                    }
                    INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_router_monitor_page_PageLancet_startActivity(context, uri2);
                    return new 1ecR(true, (String) null);
                }
            } catch (Exception unused2) {
            }
        }
        return new 1ecR(false, (String) null);
    }

    @Override // X.C0CMA
    public String applyAppendCommonParamsUrl(String str) {
        String strLLILII;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        return (iSparkHostApi == null || (strLLILII = iSparkHostApi.LLILII(str)) == null) ? str : strLLILII;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0121  */
    @Override // X.C0CMA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean applyCommonShouldOverrideUrl(android.webkit.WebView r14, java.lang.String r15) throws java.net.URISyntaxException {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CMC.applyCommonShouldOverrideUrl(android.webkit.WebView, java.lang.String):boolean");
    }

    @Override // X.C0CMA
    public String applyGlobalLoadUrl(String str) {
        return LIZJ(str);
    }

    @Override // X.C0CMA
    public void applyGlobalSettings(WebSettings webSettings, WebView webView) {
        WebKitView webKitView;
        0BIR hybridContext;
        InterfaceC102320Cgm interfaceC102320Cgm;
        HybridSchemaParam hybridSchemaParamLIZJ;
        WebSettings settings;
        WebKitView webKitView2;
        0BIR hybridContext2;
        InterfaceC102320Cgm interfaceC102320Cgm2;
        HybridSchemaParam hybridSchemaParamLIZJ2;
        0YPh r5 = new 0YPh(webView.getContext());
        r5.LIZIZ = true;
        if (r5.LIZ.get() != null && (settings = webView.getSettings()) != null) {
            try {
                settings.setJavaScriptEnabled(true);
            } catch (Exception unused) {
            }
            try {
                settings.setSupportZoom(true);
                settings.setBuiltInZoomControls(true);
                settings.setDisplayZoomControls(false);
            } catch (Throwable unused2) {
            }
            settings.setTextZoom(100);
            settings.setLoadWithOverviewMode(true);
            settings.setUseWideViewPort(true);
            settings.setDomStorageEnabled(true);
            settings.setAllowFileAccess(false);
            settings.setBlockNetworkImage(false);
            if (!r5.LIZIZ) {
                try {
                    webView.setLayerType(1, null);
                } catch (Throwable unused3) {
                }
            }
            try {
                webView.getSettings().setMediaPlaybackRequiresUserGesture(true);
            } catch (Throwable unused4) {
            }
            webView.setLongClickable(true);
            webView.setOnLongClickListener(new 144F(r5));
            if (!(webView instanceof WebKitView) || (webKitView2 = (WebKitView) webView) == null || (hybridContext2 = webKitView2.getHybridContext()) == null || (interfaceC102320Cgm2 = hybridContext2.hybridParams) == null || (hybridSchemaParamLIZJ2 = interfaceC102320Cgm2.LIZJ()) == null || !hybridSchemaParamLIZJ2.getUseSystemBrowserUa()) {
                String strLIZIZ = 1EPN.LIZIZ(webView.getContext(), webView);
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    C128000fM.lf(webView.getSettings(), strLIZIZ);
                }
            }
            WebSettings settings2 = webView.getSettings();
            if (settings2 != null) {
                try {
                    settings2.setMixedContentMode(0);
                } catch (Exception unused5) {
                }
            }
            try {
                C128000fM.u2().setAcceptThirdPartyCookies(webView, true);
            } catch (Exception unused6) {
            }
        }
        if (!(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null || (hybridContext = webKitView.getHybridContext()) == null || (interfaceC102320Cgm = hybridContext.hybridParams) == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null || !hybridSchemaParamLIZJ.getUseSystemBrowserUa()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(webSettings.getUserAgentString());
            sbLIZ.append(" AppVersion/");
            sbLIZ.append(03f8.LIZIZ.getBusinessVersionName());
            C128000fM.lf(webSettings, C753602y4.LIZIZ(sbLIZ));
        }
        webView.setFocusableInTouchMode(true);
        webView.setScrollBarStyle(0);
        C128000fM.u2().setAcceptCookie(true);
    }

    @Override // X.C78570Bah
    public Object getABParamsValue(String str) {
        Map mapLJII;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi == null || (mapLJII = iSparkHostApi.LLFZ(str)) == null) {
            mapLJII = C754102y9.LJII();
        }
        return !mapLJII.isEmpty() ? mapLJII : str;
    }

    @Override // X.C78570Bah
    public HashMap<String, Object> getCommonVarParams(03GF r20) throws 09uT {
        Object objLJIIIIZZ;
        int iLJIILIIL;
        int iLJIILIIL2;
        Resources resources;
        Configuration configuration;
        C96670CUl c96670CUlLLILLL;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        HashMap<String, Object> map = new HashMap<>();
        Object obj = this.LLJJL;
        Object obj2 = this.LLJJLIIIJLLLLLLLZ;
        C86150Bvn.LIZ.getClass();
        if (C86150Bvn.LJFF()) {
            C86150Bvn.LIZ(map, false);
        }
        map.put("region", obj);
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        Object theme = null;
        Object objLJJJZ = iSparkHostApi != null ? iSparkHostApi.LJJJZ() : null;
        if (objLJJJZ == null) {
            objLJJJZ = "";
        }
        map.put("language", objLJJJZ);
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        Object appLanguage = iSparkHostApi2 != null ? iSparkHostApi2.getAppLanguage() : null;
        if (appLanguage == null) {
            appLanguage = "";
        }
        map.put("appLanguage", appLanguage);
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (objLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(03f8.LIZIZ.getApplicationContext())) == null) {
            objLJIIIIZZ = "";
        }
        map.put("appLocale", objLJIIIIZZ);
        double dLIZ = 0EDf.LIZ(03f8.LIZIZ.getApplicationContext());
        int iLIZIZ = 05Bb.LIZIZ(dLIZ);
        JSONObject jSONObject = HybridSettings.INSTANCE.get("safe_area_height_double");
        if ((jSONObject == null || jSONObject.optBoolean("enable", true)) ? false : true) {
            map.put("statusBarHeight", Integer.valueOf(iLIZIZ));
            map.put("topHeight", Integer.valueOf(iLIZIZ));
        } else {
            map.put("statusBarHeight", Double.valueOf(dLIZ));
            map.put("topHeight", Double.valueOf(dLIZ));
        }
        Context contextLJ = 04Dy.LJ();
        if (contextLJ == null) {
            View viewU = r20.u();
            contextLJ = viewU != null ? viewU.getContext() : null;
        }
        Context contextLIZ = (04NY.LJIIIIZZ <= 0 || contextLJ != null) ? contextLJ : C91090C8z.LIZ();
        if (contextLIZ != null) {
            04Sw.LIZIZ(04Sw.LIZ, "getCommonVarParams width and height", (04Sp) null, "getScreenSize", 2);
            C101130Cer.LIZ.getClass();
            iLJIILIIL2 = C101130Cer.LJIILIIL(C101130Cer.LJI(contextLIZ), contextLIZ);
            iLJIILIIL = C101130Cer.LJIILIIL(C101130Cer.LIZJ(contextLIZ), contextLIZ);
        } else {
            iLJIILIIL = 0;
            iLJIILIIL2 = 0;
        }
        map.put("screenWidth", Integer.valueOf(iLJIILIIL2));
        map.put("screenHeight", Integer.valueOf(iLJIILIIL));
        if (((Boolean) HybridKitConfigTask.LLJJJ.getValue()).booleanValue()) {
            ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if ((iSparkHostApi3 == null || (c96670CUlLLILLL = iSparkHostApi3.LLILLL()) == null || !c96670CUlLLILLL.LIZLLL) ? false : true) {
                map.put("isI18nDebugMode", 1);
            }
        }
        int iMin = contextLJ != null && (resources = contextLJ.getResources()) != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2 ? Math.min(iLJIILIIL2, iLJIILIIL) : Math.max(iLJIILIIL2, iLJIILIIL);
        while (contextLJ instanceof ContextWrapper) {
            if (contextLJ instanceof Activity) {
                try {
                    ((Activity) contextLJ).getWindow().getDecorView().getWindowVisibleDisplayFrame(new Rect());
                } catch (Throwable unused) {
                }
                int iLIZIZ2 = iMin - 042y.LIZIZ(r3.bottom);
                int iMax = Math.max(iLIZIZ2 - iLIZIZ, 0);
                int iLIZIZ3 = Math.max(iLIZIZ2, 0) == 0 ? 0 : 042y.LIZIZ(04Ac.LIZLLL(contextLJ));
                map.put("contentHeight", Integer.valueOf(Math.max((iMin - iMax) - iLIZIZ, 0)));
                map.put("bottomHeight", Integer.valueOf(iMax));
                map.put("navigationBarHeight", Integer.valueOf(iLIZIZ3));
                map.put("navigationBarHeightDp", Integer.valueOf(LIZ(contextLJ)));
                try {
                    map.put("glesVer", Integer.valueOf(((ActivityManager) C128000fM.z2((Activity) contextLJ, "activity")).getDeviceConfigurationInfo().reqGlEsVersion));
                } catch (Throwable unused2) {
                }
            }
            map.put("homeTabHeight", Integer.valueOf(HybridKitConfigTask.LLJJIJIL));
            contextLJ = ((ContextWrapper) contextLJ).getBaseContext();
        }
        map.put("deviceId", obj2);
        map.put("isAppBackground", Integer.valueOf(!ActivityLifeObserver.getInstance().isForeground() ? 1 : 0));
        if (C0C01.LIZ) {
            0BIR hybridContext = r20.getHybridContext();
            SparkContext sparkContext = hybridContext instanceof SparkContext ? (SparkContext) hybridContext : null;
            if (sparkContext != null) {
                Object objLJJJJL = sparkContext.LJJJJL();
                map.put("appTheme", objLJJJJL);
                map.put("theme", objLJJJJL);
            } else {
                ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                if (iSparkHostApi4 != null) {
                    theme = iSparkHostApi4.getTheme(contextLJ != null ? contextLJ.hashCode() : 0);
                }
                if (theme == null) {
                    theme = "";
                }
                map.put("theme", theme);
            }
        } else {
            ISparkHostApi iSparkHostApi5 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi5 != null) {
                theme = iSparkHostApi5.getTheme(contextLJ != null ? contextLJ.hashCode() : 0);
            }
            if (theme == null) {
                theme = "";
            }
            map.put("theme", theme);
        }
        Object obj3 = 04UT.LIZJ;
        map.put("store_region", obj3 != null ? obj3 : "");
        ISparkHostApi iSparkHostApi6 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        map.put("isPad", Integer.valueOf(iSparkHostApi6 != null ? iSparkHostApi6.LJLJL() : 0));
        ISparkHostApi iSparkHostApi7 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi7 != null) {
            iSparkHostApi7.getAppInfo();
        }
        return map;
    }

    @Override // X.C78570Bah
    public HashMap<String, Object> getPreloadSettingKeys(03GF r12, String str) {
        ArrayList arrayList;
        try {
            List<SparkSettingInfo> list = ((SparkXGetSettingsMethodParamModel) 03PN.LIZIZ().LJI(str, SparkXGetSettingsMethodParamModel.class)).keys;
            arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (SparkSettingInfo sparkSettingInfo : list) {
                String str2 = sparkSettingInfo.key;
                String str3 = sparkSettingInfo.biz;
                if (str3 == null) {
                    str3 = "";
                }
                1DLT r1 = 1DLq.Companion;
                String str4 = sparkSettingInfo.type;
                r1.getClass();
                1DLq r13 = 1DLT.LIZ(str4);
                if ((str2.length() > 0) && r13 != 1DLq.UNSUPPORTED) {
                    1DLY r0 = new 1DLY(str2, r13);
                    r0.LIZJ = str3;
                    arrayList.add(r0);
                    linkedHashSet.add(str2);
                }
            }
        } catch (Exception unused) {
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        List<1DLc> listLJJLIIIJLLLLLLLZ = iSparkHostApi != null ? iSparkHostApi.LJJLIIIJLLLLLLLZ(arrayList) : null;
        if (listLJJLIIIJLLLLLLLZ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (1DLc r02 : listLJJLIIIJLLLLLLLZ) {
                linkedHashMap.put(r02.LIZ, r02.LIZIZ);
            }
            HashMap<String, Object> map = new HashMap<>();
            map.put("preload_setting_values", linkedHashMap);
            return map;
        }
        return null;
    }

    @Override // X.C0CMA
    public HashMap<String, Object> getStableProps(Context context) {
        HashMap<String, Object> map = new HashMap<>();
        String str = this.LLJJLIIIJLLLLLLLZ;
        C86150Bvn.LIZ.getClass();
        if (C86150Bvn.LJFF()) {
            C86150Bvn.LIZ(map, true);
        }
        map.put("deviceId", str);
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        map.put("isPad", Integer.valueOf(iSparkHostApi != null ? iSparkHostApi.LJLJL() : 0));
        if (((Boolean) HybridKitConfigTask.LLJJJJLIIL.getValue()).booleanValue()) {
            map.put("navigationBarHeight", Double.valueOf(04Ac.LIZLLL(context)));
        }
        try {
            Object objB2 = C128000fM.B2(context, "activity");
            ActivityManager activityManager = objB2 instanceof ActivityManager ? (ActivityManager) objB2 : null;
            030D.constructor-impl(activityManager != null ? map.put("glesVer", Integer.valueOf(activityManager.getDeviceConfigurationInfo().reqGlEsVersion)) : null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi2 != null) {
            iSparkHostApi2.getAppInfo();
        }
        return map;
    }

    @Override // X.C0CMA
    public HashMap<String, Object> getUnstableProps(Context context, 0BIR r25, boolean z) throws 09uT {
        Configuration configuration;
        HybridSchemaParam hybridSchemaParamLIZJ;
        Object objLJIIIIZZ;
        C96670CUl c96670CUlLLILLL;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        Context baseContext = context;
        HashMap<String, Object> map = new HashMap<>();
        Object obj = this.LLJJL;
        C86150Bvn.LIZ.getClass();
        boolean z2 = false;
        if (C86150Bvn.LJFF()) {
            C86150Bvn.LIZ(map, false);
        }
        if (C0C01.LIZ) {
            SparkContext sparkContext = r25 instanceof SparkContext ? (SparkContext) r25 : null;
            if (sparkContext != null) {
                Object objLJJJJL = sparkContext.LJJJJL();
                map.put("appTheme", objLJJJJL);
                map.put("theme", objLJJJJL);
            } else {
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
                Object theme = iSparkHostApi != null ? iSparkHostApi.getTheme(baseContext.hashCode()) : null;
                if (theme == null) {
                    theme = "";
                }
                map.put("theme", theme);
            }
        } else {
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            Object theme2 = iSparkHostApi2 != null ? iSparkHostApi2.getTheme(baseContext.hashCode()) : null;
            if (theme2 == null) {
                theme2 = "";
            }
            map.put("theme", theme2);
        }
        double dLIZ = 0EDf.LIZ(03f8.LIZIZ.getApplicationContext());
        int iLIZIZ = 05Bb.LIZIZ(dLIZ);
        map.put("statusBarHeight", Double.valueOf(dLIZ));
        map.put("topHeight", Double.valueOf(dLIZ));
        map.put("navigationBarHeightDp", Integer.valueOf(LIZ(baseContext)));
        0Ezp r0 = r25.liteLynxConfig;
        if (!(r0 != null && r0.LIZ) || z) {
            04Sw.LIZIZ(04Sw.LIZ, "getUnstableProps width and height", (04Sp) null, "getScreenSize", 2);
            C101130Cer.LIZ.getClass();
            int iLJIILIIL = C101130Cer.LJIILIIL(C101130Cer.LJI(baseContext), baseContext);
            int iLJIILIIL2 = C101130Cer.LJIILIIL(C101130Cer.LIZJ(baseContext), baseContext);
            map.put("screenWidth", Integer.valueOf(iLJIILIIL));
            map.put("screenHeight", Integer.valueOf(iLJIILIIL2));
            InterfaceC102320Cgm interfaceC102320Cgm = r25.hybridParams;
            if (((interfaceC102320Cgm == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null || !hybridSchemaParamLIZJ.getEnableLiteMode()) ? false : true) || z) {
                Resources resources = baseContext.getResources();
                int iMin = resources != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2 ? Math.min(iLJIILIIL, iLJIILIIL2) : Math.max(iLJIILIIL, iLJIILIIL2);
                while (baseContext instanceof ContextWrapper) {
                    if (baseContext instanceof Activity) {
                        try {
                            ((Activity) baseContext).getWindow().getDecorView().getWindowVisibleDisplayFrame(new Rect());
                        } catch (Throwable unused) {
                        }
                        int iLIZIZ2 = iMin - 042y.LIZIZ(r1.bottom);
                        int iMax = Math.max(iLIZIZ2 - iLIZIZ, 0);
                        int iLIZIZ3 = Math.max(iLIZIZ2, 0) == 0 ? 0 : 042y.LIZIZ(04Ac.LIZLLL(baseContext));
                        map.put("contentHeight", Integer.valueOf(Math.max((iMin - iMax) - iLIZIZ, 0)));
                        map.put("bottomHeight", Integer.valueOf(iMax));
                        map.put("navigationBarHeight", Integer.valueOf(iLIZIZ3));
                        try {
                            map.put("glesVer", Integer.valueOf(((ActivityManager) C128000fM.z2((Activity) baseContext, "activity")).getDeviceConfigurationInfo().reqGlEsVersion));
                        } catch (Throwable unused2) {
                        }
                    }
                    map.put("homeTabHeight", Integer.valueOf(HybridKitConfigTask.LLJJIJIL));
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
            }
        }
        map.put("isAppBackground", Integer.valueOf(!ActivityLifeObserver.getInstance().isForeground() ? 1 : 0));
        map.put("region", obj);
        ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        Object objLJJJZ = iSparkHostApi3 != null ? iSparkHostApi3.LJJJZ() : null;
        if (objLJJJZ == null) {
            objLJJJZ = "";
        }
        map.put("language", objLJJJZ);
        ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        Object appLanguage = iSparkHostApi4 != null ? iSparkHostApi4.getAppLanguage() : null;
        if (appLanguage == null) {
            appLanguage = "";
        }
        map.put("appLanguage", appLanguage);
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (objLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(03f8.LIZIZ.getApplicationContext())) == null) {
            objLJIIIIZZ = "";
        }
        map.put("appLocale", objLJIIIIZZ);
        Object obj2 = 04UT.LIZJ;
        map.put("store_region", obj2 != null ? obj2 : "");
        if (((Boolean) HybridKitConfigTask.LLJJJ.getValue()).booleanValue()) {
            ISparkHostApi iSparkHostApi5 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi5 != null && (c96670CUlLLILLL = iSparkHostApi5.LLILLL()) != null && c96670CUlLLILLL.LIZLLL) {
                z2 = true;
            }
            if (z2) {
                map.put("isI18nDebugMode", 1);
            }
        }
        return map;
    }
}
