package X;

import android.os.Process;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;
import com.ss.android.account.TTAccountInit;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ecommerce.network.IEcomNetworkQualityService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService2;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingBusinessService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.service.ILarkMsgReportHostService;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.quota.BDNetworkTagManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;
import zu4.m;

/* renamed from: X.0BKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BKK extends AbsCronetDependAdapter {
    public static final C0BKK LIZJ = new C0BKK();
    public static final Keva LIZLLL = Keva.getRepo("network_keva");
    public static final Pattern LJ = PatternProtector.compile("(https:.+?)\\?.+?,.*?store-country-code=([a-zA-Z]+);.*? store-country-code-src=([a-zA-Z]+);.*?x-tt-logid=\\[([0-9a-zA-Z]+?)\\]");
    public static final Pattern LJFF = PatternProtector.compile("x-tt-tnc-attr=\\[(.*?)\\]");
    public static final Pattern LJI = PatternProtector.compile("x-tt-with-tnc=\\[([0-9A-Za-z]+)\\]");
    public boolean LIZ;
    public boolean LIZIZ;

    public static JSONArray LIZJ() {
        JSONArray jSONArray = new JSONArray();
        if (ServiceManager.get().getService(ILarkMsgReportHostService.class) != null) {
            String strLIZ = ((ILarkMsgReportHostService) ServiceManager.get().getService(ILarkMsgReportHostService.class)).LIZ();
            if (!TextUtils.isEmpty(strLIZ)) {
                jSONArray.put(strLIZ);
            }
        }
        Iterator it2 = 067i.LIZ().getBoeBypassHostList().iterator();
        while (it2.hasNext()) {
            jSONArray.put(it2.next());
        }
        return jSONArray;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter
    public final void LIZ() {
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter
    public final void LIZIZ(int i, int i2, int i3) {
        IEcomNetworkQualityService iEcomNetworkQualityService = (IEcomNetworkQualityService) PluggableExtentionKt.pluggableSpi(IEcomNetworkQualityService.class);
        if (iEcomNetworkQualityService != null) {
            iEcomNetworkQualityService.LIZ(i3);
        }
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbClient() {
        return null;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbFeature() {
        return null;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbFlag() {
        return "0";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final List<String> getAbSdkVersion() {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi(IPluginService.class);
        return Arrays.asList(07p5.LIZ(), iPluginService != null ? iPluginService.getPluginConfigProtoBufVid() : "");
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbVersion() {
        return 030C.LIZJ();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAppId() {
        if (!this.LIZ && ((((Boolean) 07LM.LIZIZ.getValue()).booleanValue() || 06Wh.LIZ() != -1) && 00fM.t3().getName().startsWith("ChromiumNet"))) {
            03Sb.LJII = Process.myTid();
            02xZ.LJIIIZ();
            this.LIZ = true;
        }
        if (!this.LIZIZ && 00fM.t3().getName().startsWith("TTNet-AN-IO")) {
            03Sb.LJIIIIZZ = Process.myTid();
            this.LIZIZ = true;
        }
        return (03ic.LIZ() && 03Kt.LJFF()) ? String.valueOf(030C.LJIIIZ) : String.valueOf(DeviceRegisterManager.getAppId());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAppInitialRegionInfo() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("carrierregion=");
        sbLIZ.append(042B.LJ());
        sbLIZ.append(";mccmnc=");
        sbLIZ.append(C2511055w.LIZIZ());
        sbLIZ.append(";sysregion=");
        sbLIZ.append(042B.LJFF());
        sbLIZ.append(";appregion=");
        sbLIZ.append(042B.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAppName() {
        String str = 030C.LIZLLL;
        if (str == null) {
            return null;
        }
        return str;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getBypassBOEJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("bypass_boe_host_list", LIZJ());
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = 067i.LIZ().getBoeBypassPathList().iterator();
            while (it2.hasNext()) {
                jSONArray.put(it2.next());
            }
            jSONObject.put("bypass_boe_path_list", jSONArray);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getCarrierRegion() {
        return 042B.LJ();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getChannel() {
        return 030C.LJIILJJIL;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getDeviceId() {
        return AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getGetDomainDefaultJSON() {
        String strLIZIZ = 042B.LIZIZ();
        for (String str : 03Bd.LIZJ) {
            if (str.equalsIgnoreCase(strLIZIZ)) {
                return 03Bd.LJII;
            }
        }
        return 03Bd.LJIIIIZZ;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getManifestVersionCode() {
        return String.valueOf(030C.LJFF());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final ArrayList<byte[]> getOpaqueData() {
        if (!LIZLLL.getBoolean("opaque_data_enabled", true)) {
            return null;
        }
        ArrayList<byte[]> arrayList = (ArrayList) C47470A6z.LIZJ.getValue();
        02yS.LIZLLL().execute(new C0A7W(arrayList));
        return arrayList;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getOpenUdid() {
        return "";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean getOptInit() {
        return ((Boolean) 07Id.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean getOptNqeDefault() {
        return ((Boolean) 07Id.LIZJ.getValue()).booleanValue();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean getOptNqePersist() {
        return ((Boolean) 07Id.LIZLLL.getValue()).booleanValue();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getRegion() {
        return 042B.LIZIZ();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getStoreIdc() {
        return 082o.get().getStoreIdc();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getStoreIdcRuleJSON() {
        return "{\"update_store_idc_path_list\": [\"/passport/*\",\"/service/*/device_register/\",\"/service/*/app_alert_check/\", \"/service/*/app_alert/\"],\"add_store_idc_host_list\":[\"*.tiktokv.com\",\"*.tiktok.com\", \"*.tiktokv.us\",\"*.tiktokv.eu\",\"*.tiktokw.us\",\"*.tiktokw.eu\",\"*.tiktokv.com.boe-gateway.byted.org\"]}";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getSysRegion() {
        return 042B.LJFF();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final Map<String, String> getTNCRequestHeader() {
        TTAccountInit.LIZ().getClass();
        Map<String, String> mapLIZJ = 03nm.LIZJ("https://api-va.tiktokv.com");
        if (mapLIZJ == null) {
            mapLIZJ = new HashMap<>();
        }
        if (C05JF.LIZ().LIZJ()) {
            mapLIZJ.put("x-tt-dataflow-id", "738197762");
        }
        String strLIZ = !03ic.LIZ() ? BDNetworkTagManager.LIZIZ().LIZ(new 1aJ2()) : "";
        if (strLIZ.isEmpty()) {
            strLIZ = 03AX.LIZLLL().booleanValue() ? "n=1" : "n=0";
        }
        mapLIZJ.put("x-tt-request-tag", strLIZ);
        ServiceManager.get().getService(INetworkDebugService.class);
        m.LJIIIZ().LIZJ(31744, "enable_add_env_into_tnc_headers", true, true);
        return mapLIZJ;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getUUID() {
        return "";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getUpdateVersionCode() {
        return String.valueOf(030C.LJ());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getUserId() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId();
        return (03T3.LJ(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId) || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId.equals("0")) ? 03j7.LJFF().getCurUserId() : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getVersionCode() {
        return String.valueOf(030C.LIZIZ());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getVersionName() {
        return 030C.LIZJ();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend
    public final boolean loggerDebug() {
        return 07Vg.LIZ() || "local_test".equals(030C.LJIILJJIL);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onCronetBootSucceed() {
        super.onCronetBootSucceed();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onEffectiveConnectionTypeChanged(int i) {
        0830.LIZIZ.onTTNetNqeChanged(i);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onServerConfigUpdated(String str) {
        HashMap map;
        07vA.LJ();
        super.onServerConfigUpdated(str);
        try {
            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "data");
            String string = JSONObjectProtectorUtils.getString(jSONObject, "share_cookie_host_list");
            String[] strArrSplit = string.split(",");
            ArrayList arrayList = new ArrayList();
            for (String strSubstring : strArrSplit) {
                if (strSubstring.startsWith(ni.v)) {
                    strSubstring = strSubstring.substring(1);
                }
                arrayList.add(strSubstring);
            }
            C209804vn.LIZIZ.LIZJ(arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tnc shareCookieList ");
            sbLIZ.append(string);
            02y4.LIZIZ(sbLIZ);
            07vA.LJ();
            05se r5 = 06lg.LIZ();
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "ttnet_http_dns_addr");
            if (jSONObject2 == null) {
                map = null;
            } else {
                map = new HashMap();
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, String.valueOf(jSONObject2.get(next)));
                }
            }
            r5.LJIIZILJ(map);
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
            if (iLiveOuterService != null) {
                iLiveOuterService.C3(jSONObject);
            }
        } catch (JSONException unused) {
        }
        IGeoBlockingDepService iGeoBlockingDepService = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi(IGeoBlockingDepService.class);
        if (iGeoBlockingDepService != null) {
            if (!iGeoBlockingDepService.LJIILIIL(str)) {
                return;
            }
            if (iGeoBlockingDepService.LJ()) {
                PNSGeoBlockingBusinessService pNSGeoBlockingBusinessService = (PNSGeoBlockingBusinessService) PluggableExtentionKt.pluggableSpi(PNSGeoBlockingBusinessService.class);
                if (pNSGeoBlockingBusinessService != null) {
                    pNSGeoBlockingBusinessService.LIZIZ();
                    return;
                }
                return;
            }
        }
        IGeoBlockingService2 iGeoBlockingService2 = (IGeoBlockingService2) PluggableExtentionKt.pluggableSpi(IGeoBlockingService2.class);
        if (iGeoBlockingService2 != null) {
            iGeoBlockingService2.LIZ();
        }
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void sendAppMonitorEvent(String str, String str2) {
        try {
            if (07Vg.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Get monitor logType = ");
                sbLIZ.append(str2);
                sbLIZ.append(" logContent = ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
            JSONObject jSONObject = new JSONObject(str);
            if ("ttnet_insec_rect".equals(str2)) {
                03T9.LJI(str2, jSONObject, (JSONObject) null, (JSONObject) null);
                return;
            }
            07jC.LIZJ(str2, jSONObject);
            if (!"ttnet_init".equals(str2)) {
                if ("store_idc".equals(str2)) {
                    02yS.LIZJ().execute(new 0PZ9(str, jSONObject));
                    return;
                }
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Get monitor json = ");
            sbLIZ2.append(str);
            sbLIZ2.append(" logType = ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ttnet_duration");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    038T.LIZ().LJ(jSONObjectOptJSONObject.optLong(next), 00fM.k4("%s_%s", new Object[]{"ttnet_duration", next}));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
