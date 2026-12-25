package X;

import com.bytedance.crash.Npth;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3TTPSandBoxInterceptor;
import com.bytedance.helios.network.SandboxBridge;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ttnet.tnc.TNCManager;
import com.orbu.core.TTKOrbu;
import com.orbu.core.api.INetworkHandler;
import com.orbu.core.impl.TTKDowngradeOrbuDelegate;
import com.orbu.core.impl.TTPOrbuDelegate;
import com.orbu.core.init.HardBlockConfig;
import com.orbu.core.init.HardBlockConfigManager;
import com.orbu.core.init.TTKNativeNetworkManager;
import com.orbu.core.logger.SandboxBootLogger;
import com.ss.android.ugc.aweme.compliance.sandbox.api.experiment.SandboxApp2AppSkipListSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.compliance.sandbox.offline.IComplianceSandboxOfflineService;
import com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.05GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GN {
    public static String LIZLLL;
    public static final String[] LIZ = {"US", "AS", "GU", "MP", "PR", "VI", "UM"};
    public static C05G4 LIZIZ = C05G4.COLD_BOOT;
    public static C05DA LIZJ = C05DA.LIZJ;
    public static final IComplianceSandboxOfflineService LJ = (IComplianceSandboxOfflineService) ServiceManager.get().getService(IComplianceSandboxOfflineService.class);

    static {
        Unit unit;
        Unit unit2;
        SandboxApp2AppSkipListSettings.SandboxApp2AppSkipListData sandboxApp2AppSkipListData;
        String strLJIIJ;
        SandboxBootLogger.INSTANCE.sandboxInitStart();
        if (C278805Gn.LIZIZ()) {
            System.nanoTime();
            HardBlockConfig hardBlockConfig = null;
            try {
                hardBlockConfig = (HardBlockConfig) SettingsManager.LIZLLL().LJIIIIZZ("sandbox_hard_block_config", HardBlockConfig.class, (Object) null);
            } catch (Throwable unused) {
            }
            TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
            tTKOrbu.setHardBlockConfig(hardBlockConfig);
            LIZJ();
            SettingsManager.LIZLLL().LJIIIZ(0Qia.LL);
            System.nanoTime();
            try {
                IPnSSandboxOptApi iPnSSandboxOptApi = (IPnSSandboxOptApi) PluggableExtentionKt.pluggableSpi$default(IPnSSandboxOptApi.class, false, false, false, 14, (Object) null);
                if (iPnSSandboxOptApi == null || (strLJIIJ = iPnSSandboxOptApi.LJIIJ()) == null) {
                    strLJIIJ = "";
                }
                if (((Boolean) 0Qib.LIZJ.getValue()).booleanValue()) {
                    int iCleanUpTTP = tTKOrbu.cleanUpTTP(030C.LIZ(), "sandbox crash occured.");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sandbox code: ");
                    sbLIZ.append(iCleanUpTTP);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    HardBlockConfigManager hardBlockConfigManager = HardBlockConfigManager.INSTANCE;
                    if (hardBlockConfigManager.enableCleanupOnRuleMismatch() && !hardBlockConfigManager.inTargetBlockRuleHashList(strLJIIJ)) {
                        int iCleanUpTTP2 = tTKOrbu.cleanUpTTP(030C.LIZ(), "sandbox cache rule hash not match.");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("sandbox code: ");
                        sbLIZ2.append(iCleanUpTTP2);
                        sbLIZ2.append(", cacheRuleHash: ");
                        sbLIZ2.append(strLJIIJ);
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                unit2 = new 030F(th);
                030D.constructor-impl(unit2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit2);
            if (th2 != null) {
                0Qib.LIZIZ(th2);
            }
            TTKOrbu tTKOrbu2 = TTKOrbu.INSTANCE;
            tTKOrbu2.setDelegate(new TTPOrbuDelegate());
            tTKOrbu2.setConfigCenter(0Qid.LIZ);
            0Qib r2 = 0Qib.LIZ;
            0Qib.LIZIZ = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(r2);
            Npth.addTag("sandbox_enabled", String.valueOf(C278805Gn.LIZ()));
            079W.LIZIZ = 0Qig.LIZ;
            TNCManager tNCManagerLJI = TNCManager.LJI();
            tNCManagerLJI.LJJIFFI = 0Qii.LIZ;
            OkHttp3TTPSandBoxInterceptor.LIZ = tNCManagerLJI.LJJII;
            08Ug r1 = 08Ua.LIZ;
            08Ub r3 = new 08Ub();
            ((ArrayList) r3.LIZ).add(new 08Ud());
            ((ArrayList) r3.LIZ).add(0Qij.LIZ);
            08Ua.LIZ = new 08Ug(r3);
            0Qik r22 = 0Qik.LIZ;
            tTKOrbu2.setEventReportImpl(r22);
            tTKOrbu2.setDomainTypeIdentifier(0Qil.LIZ);
            TTKNativeNetworkManager.setTTKNativeCallback(r22);
            IComplianceSandboxOfflineService iComplianceSandboxOfflineService = LJ;
            if (iComplianceSandboxOfflineService != null) {
                iComplianceSandboxOfflineService.LIZIZ();
            }
            SandboxBootLogger.INSTANCE.sandboxInitEnd();
            0Qin r12 = 0Qin.LIZ;
            0Qin.LIZIZ.addAll(0304.LJIIJJI(new String[]{030C.LIZ().getPackageName(), "com.lemon.lvoverseas", "com.lemon.lvoverseas.lite", "com.lemon.lvoverseass", "com.lemon.lvoverseat", "com.lemon.lvoverus", "com.lemon.lvovsheseas", "com.ss.android.ugc.now", "com.ss.android.ugc.spark", "com.ss.android.ugc.tiktok.lite", "com.ss.android.ugc.trill", "com.tiktok.android.music", "com.tiktok.sdk.demo.share", "com.tiktokshop.seller", "com.zhiliaoapp.musically", "com.android.packageinstaller", "com.android.settings", "com.android.systemui", "com.google.android.packageinstaller", "com.huawei.systemmanager", "com.meta.systemui", "com.miui.packageinstaller", "com.miui.securitycenter", "com.miui.system", "com.oppo.launcher", "com.samsung.android.packageinstaller", "com.sonyericsson.android.camera", "com.sonymobile.photopro", "com.tct.applock", "com.xiaomi.misettings", "com.zui.safecenter", "com.zui.safecenter.row", "com.miui.phrase", "com.samsung.android.app.interpreter"}));
            0Qin.LIZJ.addAll(0304.LJIIJJI(new String[]{"com.tiktok.opensdk.share.PROXY_LINK_SHARE", "android.provider.action.PICK_IMAGES", "COM.PNS.ENTER_THIRD_CONTAINER", "COM.PNS.LEAVE_THIRD_CONTAINER", "android.bluetooth.adapter.action.REQUEST_ENABLE", "android.intent.action.APPLICATION_MESSAGE_UPDATE", "android.intent.action.BADGE_COUNT_UPDATE", "android.intent.action.GET_CONTENT", "android.intent.action.MEDIA_SCANNER_SCAN_FILE", "android.intent.action.PICK", "android.media.action.IMAGE_CAPTURE", "android.media.action.VIDEO_CAPTURE", "android.service.wallpaper.CHANGE_LIVE_WALLPAPER", "android.settings.APPLICATION_DETAILS_SETTINGS", "android.settings.APPLICATION_SETTINGS", "android.settings.APP_NOTIFICATION_SETTINGS", "android.settings.BATTERY_SAVER_SETTINGS", "android.settings.BIOMETRIC_ENROLL", "android.settings.CHANNEL_NOTIFICATION_SETTINGS", "android.settings.FINGERPRINT_ENROLL", "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS", "android.settings.LOCATION_SOURCE_SETTINGS", "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", "android.settings.NFC_SETTINGS", "android.settings.PICTURE_IN_PICTURE_SETTINGS", "android.settings.SETTINGS", "android.settings.SOUND_SETTINGS", "android.settings.ZEN_MODE_SETTINGS", "android.settings.action.MANAGE_OVERLAY_PERMISSION", "com.android.launcher.action.INSTALL_SHORTCUT", "com.apm.setting.update.action", "com.meizu.safe.security.SHOW_APPSEC", "com.tct.privacymode.action.APPS_LOCK", "launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM", "android.app.action.CONFIRM_APP_LOCK", "android.content.pm.CONFIRM_ACCESS_APPLICATIONS", "android.intent.action.CALL_BUTTON", "android.intent.action.SEARCH_LONG_PRESS", "android.intent.action.VOICE_COMMAND", "android.intent.action.WEB_SEARCH", "android.settings.ADD_COMMON_PHRASE", "android.settings.COMMON_PHRASE_SETTINGS", "android.settings.NEW_ADD_COMMON_PHRASE", "android.settings.NEW_COMMON_PHRASE_SETTINGS", "com.android.settings.USER_DICTIONARY_INSERT", "com.samsung.android.intent.action.WritingToolkit", "smartisanos.intent.action.BOOM_IMAGE", "android.intent.action.DIAL", "android.intent.action.SEND"}));
            0Qin.LIZLLL.addAll(Collections.singletonList("android.intent.category.HOME"));
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                sandboxApp2AppSkipListData = SandboxApp2AppSkipListSettings.LIZ;
                SandboxApp2AppSkipListSettings.SandboxApp2AppSkipListData sandboxApp2AppSkipListData2 = (SandboxApp2AppSkipListSettings.SandboxApp2AppSkipListData) settingsManagerLIZLLL.LJIIIIZZ("sandbox_app2app_skip_list", SandboxApp2AppSkipListSettings.SandboxApp2AppSkipListData.class, sandboxApp2AppSkipListData);
                if (sandboxApp2AppSkipListData2 != null) {
                    sandboxApp2AppSkipListData = sandboxApp2AppSkipListData2;
                }
            } catch (Throwable unused2) {
                sandboxApp2AppSkipListData = SandboxApp2AppSkipListSettings.LIZ;
            }
            List list = sandboxApp2AppSkipListData.skipPackages;
            if (list != null) {
                0Qin.LIZIZ.addAll(list);
            }
            List list2 = sandboxApp2AppSkipListData.skipActions;
            if (list2 != null) {
                0Qin.LIZJ.addAll(list2);
            }
            List list3 = sandboxApp2AppSkipListData.skipCategories;
            if (list3 != null) {
                0Qin.LIZLLL.addAll(list3);
            }
        } else {
            TTKOrbu.INSTANCE.setDelegate(new TTKDowngradeOrbuDelegate());
        }
        try {
            C053F c053f = C053F.LIZ;
            C053F.LJ(new InterfaceC275405Ff() { // from class: X.05H4
                @Override // X.InterfaceC275405Ff
                public final void LIZ(String str, C05DA c05da) throws JSONException {
                    if (Intrinsics.LJI(C05GN.LIZJ, c05da)) {
                        return;
                    }
                    C05GG.LIZ(C05GN.LIZIZ, "StoreRegionCallback");
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            0Qib.LIZ(th4);
        }
        02zH r32 = C05HC.LIZ;
        Npth.addTag("control_sandbox_wrapper_pre_load_so", String.valueOf(((Number) r32.getValue()).intValue()));
        if (((Number) r32.getValue()).intValue() == 1) {
            02zH r23 = C05BY.LIZ;
            Npth.addTag("control_sandbox_pumbaa_network_aspect", String.valueOf(((Number) r23.getValue()).intValue()));
            TTKNativeNetworkManager.loadPumbaa(((Number) r23.getValue()).intValue());
            TTKNativeNetworkManager.setGetUserRegionCall(new Callable() { // from class: X.05CR
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("OrbuInitManager@6226.preload$1");
                    String[] strArr = C05GN.LIZ;
                    String str = C05GN.LIZIZ(C05GN.LIZJ.LIZ) ? "1" : "0";
                    02xm.LIZIZ("OrbuInitManager@6226.preload$1");
                    return str;
                }
            });
            TTKNativeNetworkManager.setGetSandboxState(new Callable() { // from class: X.05CY
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("OrbuInitManager@6226.preload$2");
                    String str = C05GN.LIZLLL;
                    02xm.LIZIZ("OrbuInitManager@6226.preload$2");
                    return str;
                }
            });
            TTKOrbu.INSTANCE.registerNetworkHandler(new INetworkHandler() { // from class: X.05Ce
                @Override // com.orbu.core.api.INetworkHandler
                public final int shouldIntercept(String str, String str2, Map<String, String> map, ByteBuffer byteBuffer, int i, Map<String, String> map2, Map<String, String> map3) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iHandleByPumbaa = SandboxBridge.handleByPumbaa(str, str2, map, byteBuffer, i, map3);
                    SandboxBridge.monitorCost("handleByPumbaaForSandboxFromJava", System.currentTimeMillis() - jCurrentTimeMillis);
                    return iHandleByPumbaa;
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C05G4 r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05GN.LIZ(X.05G4):void");
    }

    public static boolean LIZIZ(String str) {
        return 03BU.LJJJIL(str != null ? str.toUpperCase(Locale.ROOT) : null, LIZ) >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static void LIZJ() {
        ?? linkedHashMap;
        try {
            Map map = (Map) SettingsManager.LIZLLL().LJIIIIZZ("sandbox_payload_sampling_config", Map.class, 0QiZ.LIZ);
            linkedHashMap = new LinkedHashMap();
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put((String) entry.getKey(), Integer.valueOf(((Number) entry.getValue()).intValue()));
                }
            }
        } catch (Throwable unused) {
            linkedHashMap = 0QiZ.LIZ;
        }
        0QiZ.LIZIZ = linkedHashMap;
    }
}
