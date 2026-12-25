package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.experiment.EnableJsbEventNotStickySettings;
import com.ss.android.ugc.aweme.hybridkit.experiment.JsbNoUrlConfigSettings;
import com.ss.android.ugc.aweme.hybridkit.experiment.JsbNonIdlInterceptorAllowlistSettings;
import com.ss.android.ugc.aweme.settings.BDXBridgeNumberTypeOpSettings;
import com.ss.android.ugc.aweme.settings.JsbAuthConfigOptimizeSettings;
import com.ss.android.ugc.aweme.settings.JsbCancelCallbackSettings;
import com.ss.android.ugc.aweme.settings.JsbSdkErrorBlockJsbListSettings;
import com.ss.android.ugc.aweme.settings.JsbSecureAuthConfigSettings;
import com.ss.android.ugc.aweme.settings.SparkLynxBridgeThreadDispatcherSettings;
import com.ss.android.ugc.aweme.settings.XReadableMapJsonUnwrapEnableSettings;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.06Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C089506Aj {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C090106Ap());
    public static final 043c LIZJ = new 043c(04Tz.LIZ);
    public static final 043c LIZLLL = new 043c(04Tz.LIZIZ);
    public static final 043c LJ = new 043c(04Tz.LIZJ);
    public static final 043c LJFF = new 043c(04Tz.LJ);
    public static final 043c LJI = new 043c(04Tz.LJFF);

    public static void LIZ(Executor executor, 03MC r4, Runnable runnable) {
        if (((Boolean) 0JpR.LIZ.getValue()).booleanValue()) {
            executor.execute(runnable);
        } else {
            040A.LIZLLL(C066Z.LL, r4, (040F) null, new 0USo(runnable, (03z4) null), 2);
        }
    }

    public static void LIZIZ() {
        boolean zLIZ;
        ISparkHostApi iSparkHostApi;
        List listLJLLL;
        Set setLLILII;
        Boolean boolValueOf;
        0CUl r0;
        ISparkHostApi iSparkHostApi2;
        0CUl r02;
        04OA r3 = new 04OA();
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        03f8 r2 = 03f8.LIZIZ;
        04OA.LJIIIZ = new 0Cqd(r3, new 0CqZ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, String.valueOf(r2.getAppId()), String.valueOf(r2.getVersionCode()), String.valueOf(r2.getUpdateVersionCode()), r2.getChannel()), Collections.singletonList("https://mon.isnssdk.com/monitor/collect/"), Collections.singletonList("https://mon.isnssdk.com/monitor/appmonitor/v2/settings"));
        0Cqh.LIZ();
        04OA.LJIIJ = false;
        ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi3 != null && (r0 = iSparkHostApi3.LLILLL()) != null && r0.LIZIZ != null && (iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) != null && (r02 = iSparkHostApi2.LLILLL()) != null && r02.LJFF) {
            0CrU.LIZLLL = false;
        }
        boolean z = 04Nl.LIZ;
        if (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("BDXBridgeWebviewMemoryLeak") && (boolValueOf = Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("BDXBridgeWebviewMemoryLeak", true))) != null) {
            zLIZ = boolValueOf.booleanValue();
        } else {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("BDXBridgeWebviewMemoryLeak", true);
        }
        04Nl.LIZJ = zLIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BDXBridgeNumberTypeOpSettings.BDXBridgeNumberTypeOpModel bDXBridgeNumberTypeOpModel = BDXBridgeNumberTypeOpSettings.LIZ;
        BDXBridgeNumberTypeOpSettings.BDXBridgeNumberTypeOpModel bDXBridgeNumberTypeOpModel2 = (BDXBridgeNumberTypeOpSettings.BDXBridgeNumberTypeOpModel) settingsManagerLIZLLL.LJIIIIZZ("BDXBridgeNumberTypeOp", BDXBridgeNumberTypeOpSettings.BDXBridgeNumberTypeOpModel.class, bDXBridgeNumberTypeOpModel);
        if (bDXBridgeNumberTypeOpModel2 == null) {
            bDXBridgeNumberTypeOpModel2 = bDXBridgeNumberTypeOpModel;
        }
        04Nl.LJ = bDXBridgeNumberTypeOpModel2.BDXBridgeDisableLongToDouble;
        BDXBridgeNumberTypeOpSettings.BDXBridgeNumberTypeOpModel bDXBridgeNumberTypeOpModel3 = (BDXBridgeNumberTypeOpSettings.BDXBridgeNumberTypeOpModel) SettingsManager.LIZLLL().LJIIIIZZ("BDXBridgeNumberTypeOp", BDXBridgeNumberTypeOpSettings.BDXBridgeNumberTypeOpModel.class, bDXBridgeNumberTypeOpModel);
        if (bDXBridgeNumberTypeOpModel3 != null) {
            bDXBridgeNumberTypeOpModel = bDXBridgeNumberTypeOpModel3;
        }
        04Nl.LJFF = bDXBridgeNumberTypeOpModel.BDXBridgeNewInputNumberTypeChange;
        SettingsManager.LIZLLL().getClass();
        04Nl.LJIIIIZZ = SettingsManager.LIZ("enable_jsb_callback_monitor", false);
        SettingsManager.LIZLLL().getClass();
        04Nl.LJII = SettingsManager.LIZ("xbridge_iframe_callback_config", false);
        SettingsManager.LIZLLL().getClass();
        04Nl.LJIIIZ = SettingsManager.LIZ("xbridge_check_schema_config", false);
        SettingsManager.LIZLLL().getClass();
        04Nl.LJI = SettingsManager.LIZ("xbridge_send_event_config", false);
        XReadableMapJsonUnwrapEnableSettings.XReadableMapJsonUnwrapConfig xReadableMapJsonUnwrapConfig = XReadableMapJsonUnwrapEnableSettings.LIZ;
        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
        XReadableMapJsonUnwrapEnableSettings.XReadableMapJsonUnwrapConfig xReadableMapJsonUnwrapConfig2 = XReadableMapJsonUnwrapEnableSettings.LIZ;
        XReadableMapJsonUnwrapEnableSettings.XReadableMapJsonUnwrapConfig xReadableMapJsonUnwrapConfig3 = (XReadableMapJsonUnwrapEnableSettings.XReadableMapJsonUnwrapConfig) settingsManagerLIZLLL2.LJIIIIZZ("xreadable_map_json_unwrap", XReadableMapJsonUnwrapEnableSettings.XReadableMapJsonUnwrapConfig.class, xReadableMapJsonUnwrapConfig2);
        if (xReadableMapJsonUnwrapConfig3 != null) {
            xReadableMapJsonUnwrapConfig2 = xReadableMapJsonUnwrapConfig3;
        }
        04Nl.LJIJJ = xReadableMapJsonUnwrapConfig2.enable;
        04Nl.LJIJJLI = 03SI.LLILII(xReadableMapJsonUnwrapConfig2.eventAllowList);
        04Nl.LIZLLL = ((Boolean) 0Cqt.LIZ.getValue()).booleanValue();
        SettingsManager.LIZLLL().getClass();
        04Nl.LJIIJ = SettingsManager.LIZ("BDXBridgeCustomAuthEnable", true);
        SettingsManager.LIZLLL().getClass();
        04Nl.LJIIJJI = SettingsManager.LIZ("jsb_result_to_string_optimization", false);
        SettingsManager.LIZLLL().getClass();
        04Nl.LJIIL = SettingsManager.LIZ("optimize_jsb_call_tostring", false);
        SettingsManager settingsManagerLIZLLL3 = SettingsManager.LIZLLL();
        JsbNoUrlConfigSettings.JsbNoUrlConfigModel jsbNoUrlConfigModel = JsbNoUrlConfigSettings.LIZ;
        JsbNoUrlConfigSettings.JsbNoUrlConfigModel jsbNoUrlConfigModel2 = (JsbNoUrlConfigSettings.JsbNoUrlConfigModel) settingsManagerLIZLLL3.LJIIIIZZ("jsb_no_url_config", JsbNoUrlConfigSettings.JsbNoUrlConfigModel.class, jsbNoUrlConfigModel);
        if (jsbNoUrlConfigModel2 != null) {
            jsbNoUrlConfigModel = jsbNoUrlConfigModel2;
        }
        04Nl.LJIILIIL = jsbNoUrlConfigModel.bdxBridgeDisableBridgeCanNoURL;
        C06Y8.LJIILL(04Nl.LJIILJJIL, jsbNoUrlConfigModel.bdxBridgeBridgeCanNoURLRuntimeNameSet);
        SettingsManager settingsManagerLIZLLL4 = SettingsManager.LIZLLL();
        JsbNonIdlInterceptorAllowlistSettings.JsbNonIdlInterceptorAllowlistModel jsbNonIdlInterceptorAllowlistModel = JsbNonIdlInterceptorAllowlistSettings.LIZ;
        JsbNonIdlInterceptorAllowlistSettings.JsbNonIdlInterceptorAllowlistModel jsbNonIdlInterceptorAllowlistModel2 = (JsbNonIdlInterceptorAllowlistSettings.JsbNonIdlInterceptorAllowlistModel) settingsManagerLIZLLL4.LJIIIIZZ("jsb_non_idl_interceptor_allowlist", JsbNonIdlInterceptorAllowlistSettings.JsbNonIdlInterceptorAllowlistModel.class, jsbNonIdlInterceptorAllowlistModel);
        if (jsbNonIdlInterceptorAllowlistModel2 != null) {
            jsbNonIdlInterceptorAllowlistModel = jsbNonIdlInterceptorAllowlistModel2;
        }
        04Nl.LJIILL = new 04No(jsbNonIdlInterceptorAllowlistModel.enable, jsbNonIdlInterceptorAllowlistModel.allowList);
        if (EnableJsbEventNotStickySettings.LIZ().enable) {
            boolean z2 = EnableJsbEventNotStickySettings.LIZ().enable;
            long j = EnableJsbEventNotStickySettings.LIZ().eventEffectiveDuration;
            C268406s6.LJ = z2;
            if (j > 0) {
                C268406s6.LIZ = j;
            }
        }
        m mVarLJIIIZ = m.LJIIIZ();
        JsbAuthConfigOptimizeSettings.JsbAuthConfigOptimizeModel jsbAuthConfigOptimizeModel = JsbAuthConfigOptimizeSettings.LIZ;
        JsbAuthConfigOptimizeSettings.JsbAuthConfigOptimizeModel jsbAuthConfigOptimizeModel2 = (JsbAuthConfigOptimizeSettings.JsbAuthConfigOptimizeModel) mVarLJIIIZ.LJIJJLI(true, "jsb_auth_config_optimize", 31744, JsbAuthConfigOptimizeSettings.JsbAuthConfigOptimizeModel.class, jsbAuthConfigOptimizeModel, 2);
        if (jsbAuthConfigOptimizeModel2 != null) {
            jsbAuthConfigOptimizeModel = jsbAuthConfigOptimizeModel2;
        }
        04Nl.LJIILLIIL = jsbAuthConfigOptimizeModel.enable;
        SettingsManager.LIZLLL().getClass();
        04Nl.LJIJ = SettingsManager.LIZ("bdx_bridge_business_call_handler_release_all_jsb", true);
        SettingsManager settingsManagerLIZLLL5 = SettingsManager.LIZLLL();
        JsbCancelCallbackSettings.JsbCancelCallbackModel jsbCancelCallbackModel = JsbCancelCallbackSettings.LIZ;
        JsbCancelCallbackSettings.JsbCancelCallbackModel jsbCancelCallbackModel2 = (JsbCancelCallbackSettings.JsbCancelCallbackModel) settingsManagerLIZLLL5.LJIIIIZZ("jsb_cancelcallback", JsbCancelCallbackSettings.JsbCancelCallbackModel.class, jsbCancelCallbackModel);
        if (jsbCancelCallbackModel2 != null) {
            jsbCancelCallbackModel = jsbCancelCallbackModel2;
        }
        04OG r1 = 04OA.LJIJJLI;
        r1.LIZ = jsbCancelCallbackModel.enable;
        r1.LIZIZ = jsbCancelCallbackModel.urlList;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("bdxbridge_public_methods_init", true) || (iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) == null || (listLJLLL = iSparkHostApi.LJLLL()) == null || (setLLILII = 03SI.LLILII(listLJLLL)) == null) {
            return;
        }
        Iterator it = setLLILII.iterator();
        while (it.hasNext()) {
            0CrU.LIZJ.add(it.next());
        }
        Iterator it2 = 03BU.LJLZ(new String[]{"sendEcpMessage", "sendCommerceIABMessage"}).iterator();
        while (it2.hasNext()) {
            0CrU.LIZJ.add(it2.next());
        }
    }

    public static void LIZJ() {
        boolean zLIZ;
        Boolean boolValueOf;
        0Cqb r0 = 04OA.LJIIIZ;
        if (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("bdxbridge_log_control") && (boolValueOf = Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("bdxbridge_log_control", false))) != null) {
            zLIZ = boolValueOf.booleanValue();
        } else {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("bdxbridge_log_control", false);
        }
        04OA.LJIILJJIL = zLIZ;
    }

    public static void LIZLLL() {
        JsbSdkErrorBlockJsbListSettings.JsbSdkErrorBlockJsbListModel jsbSdkErrorBlockJsbListModel;
        ArrayList arrayList = 04OA.LJIJJ;
        if (!086C.LIZ() || !Keva.getRepo("ab_repo_cold_boot").contains("jsb_sdk_error_block_jsb_list") || (jsbSdkErrorBlockJsbListModel = (JsbSdkErrorBlockJsbListSettings.JsbSdkErrorBlockJsbListModel) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("jsb_sdk_error_block_jsb_list", ""), JsbSdkErrorBlockJsbListSettings.JsbSdkErrorBlockJsbListModel.class)) == null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            JsbSdkErrorBlockJsbListSettings.JsbSdkErrorBlockJsbListModel jsbSdkErrorBlockJsbListModel2 = JsbSdkErrorBlockJsbListSettings.LIZ;
            jsbSdkErrorBlockJsbListModel = (JsbSdkErrorBlockJsbListSettings.JsbSdkErrorBlockJsbListModel) settingsManagerLIZLLL.LJIIIIZZ("jsb_sdk_error_block_jsb_list", JsbSdkErrorBlockJsbListSettings.JsbSdkErrorBlockJsbListModel.class, jsbSdkErrorBlockJsbListModel2);
            if (jsbSdkErrorBlockJsbListModel == null) {
                jsbSdkErrorBlockJsbListModel = jsbSdkErrorBlockJsbListModel2;
            }
        }
        arrayList.addAll(jsbSdkErrorBlockJsbListModel.methods);
    }

    public static void LJ() {
        JsbSecureAuthConfigSettings.JsbSecureAuthConfigModel jsbSecureAuthConfigModel;
        0Cqb r0 = 04OA.LJIIIZ;
        if (!086C.LIZ() || !Keva.getRepo("ab_repo_cold_boot").contains("jsb_secure_auth_config") || ((jsbSecureAuthConfigModel = (JsbSecureAuthConfigSettings.JsbSecureAuthConfigModel) 03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("jsb_secure_auth_config", "{}"), JsbSecureAuthConfigSettings.JsbSecureAuthConfigModel.class)) == null && (jsbSecureAuthConfigModel = JsbSecureAuthConfigSettings.LIZ) == null)) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            JsbSecureAuthConfigSettings.JsbSecureAuthConfigModel jsbSecureAuthConfigModel2 = JsbSecureAuthConfigSettings.LIZ;
            jsbSecureAuthConfigModel = (JsbSecureAuthConfigSettings.JsbSecureAuthConfigModel) settingsManagerLIZLLL.LJIIIIZZ("jsb_secure_auth_config", JsbSecureAuthConfigSettings.JsbSecureAuthConfigModel.class, jsbSecureAuthConfigModel2);
            if (jsbSecureAuthConfigModel == null) {
                jsbSecureAuthConfigModel = jsbSecureAuthConfigModel2;
            }
        }
        0Cpn r6 = new 0Cpn();
        r6.LIZ = jsbSecureAuthConfigModel.enable;
        r6.LIZIZ = jsbSecureAuthConfigModel.secureFallbackMethodList;
        ArrayList arrayList = new ArrayList();
        Iterator it = jsbSecureAuthConfigModel.securePublicKeyList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            JsbSecureAuthConfigSettings.JsbSecurePublicKeyModel jsbSecurePublicKeyModel = (JsbSecureAuthConfigSettings.JsbSecurePublicKeyModel) next;
            arrayList.add(new 0Cpp(jsbSecurePublicKeyModel.publicKey, jsbSecurePublicKeyModel.status == 0 ? 0Cpr.USING : 0Cpr.DEPRECATED));
            i = i2;
        }
        r6.LIZJ = arrayList;
        r6.LIZLLL = jsbSecureAuthConfigModel.secureAes128cbcKey;
        r6.LJ = jsbSecureAuthConfigModel.secureMethodAes128cbcIv;
        0Cpv.LIZ = r6;
    }

    public static void LJFF(Function1 function1, 0JZ1 r4) {
        int iOrdinal = r4.ordinal();
        if (iOrdinal == 0) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (iOrdinal == 1) {
            LIZ(04Tz.LIZ, LIZJ, new 0MnE(function1));
            return;
        }
        if (iOrdinal == 2) {
            LIZ(04Tz.LIZIZ, LIZLLL, new 0XSC(function1));
            return;
        }
        if (iOrdinal == 3) {
            LIZ(04Tz.LIZJ, LJ, new 0XSD(function1));
            return;
        }
        if (iOrdinal == 4) {
            LIZ(04Tz.LJ, LJFF, new 0XSE(function1));
            return;
        }
        if (iOrdinal == 5) {
            LIZ(04Tz.LJFF, LJI, new 0XSF(function1));
        } else {
            if (iOrdinal == 7) {
                00fM.LJJLJLI(LIZ, new 0XSG(function1));
                return;
            }
            Executor executor = (Executor) LIZIZ.getValue();
            03MN r0 = 03M1.LIZ;
            LIZ(executor, 03Nw.LIZ, new 0JpQ(function1));
        }
    }

    public static void LJI(Function1 function1) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0H4Y(function1));
    }

    public static void LJII(0FkH r5, SparkLynxBridgeThreadDispatcherSettings.SparkLynxBridgeThreadDispatcherModel sparkLynxBridgeThreadDispatcherModel, Function1 function1) {
        List list;
        if (r5.LIZ.LIZLLL(r5)) {
            if (sparkLynxBridgeThreadDispatcherModel.allowList.containsKey(r5.LIZ.LIZIZ()) && (list = (List) sparkLynxBridgeThreadDispatcherModel.allowList.get(r5.LIZ.LIZIZ())) != null && list.contains(r5.LJFF)) {
                r5.LJIJJLI = "LYNX_THREAD";
                function1.invoke(Boolean.FALSE);
                return;
            } else {
                r5.LJIJJLI = "MAIN_THREAD";
                LJI(function1);
                return;
            }
        }
        List list2 = (List) sparkLynxBridgeThreadDispatcherModel.allowList.get("host");
        if (list2 == null || !list2.contains(r5.LJFF)) {
            r5.LJIJJLI = "MAIN_THREAD";
            LJI(function1);
        } else {
            r5.LJIJJLI = "LYNX_THREAD";
            function1.invoke(Boolean.FALSE);
        }
    }
}
