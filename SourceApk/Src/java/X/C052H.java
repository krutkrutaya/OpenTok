package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.Common;
import com.bytedance.geckox.policy.meta.StorageGovernanceSettings;
import com.bytedance.geckox.policy.meta.file.ChannelFileRecordSettings;
import com.bytedance.geckox.settings.model.SubPackageConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.forest.GeckoForestReadSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.gecko.GeckoXNetImpl;
import com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.utils.gecko.GeckoDownloadStrategyWhiteListSettings;
import com.ss.android.ugc.aweme.web.GeckoXClientManager;
import com.ss.android.ugc.aweme.web.IGeckoXClientManager;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.052H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052H {
    public static Context LIZ;
    public static final C052W LIZIZ;
    public static final C2416052f LIZJ;
    public static HashMap<String, 0W3f> LIZLLL;
    public static boolean LJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.052W] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.052f] */
    static {
        ((CopyOnWriteArrayList) C052P.LIZIZ).add(new C052I() { // from class: X.052M
            @Override // X.C052I
            public final void LIZ() {
            }

            @Override // X.C052I
            public final void LIZIZ(Object... objArr) {
                Context context = C052H.LIZ;
            }

            @Override // X.C052I
            public final void e() {
            }

            @Override // X.C052I
            public final void w() {
            }
        });
        C052P.LIZ = true;
        LIZIZ = new C052V() { // from class: X.052W
            public final IAwemeConfigCenterApi LIZ = (IAwemeConfigCenterApi) ServiceManager.get().getService(IAwemeConfigCenterApi.class);

            @Override // X.C052V
            public final void LIZ(final String str, final JSONObject jSONObject) throws JSONException {
                if (TextUtils.isEmpty(str) || !this.LIZ.isInitialized()) {
                    return;
                }
                if (str.equals("geckosdk_update_aggr_stats")) {
                    try {
                        jSONObject.put("idc", AnonymousClass0543.LIZLLL);
                    } catch (JSONException unused) {
                    }
                }
                07CL.LIZ(new Function0<Unit>() { // from class: X.0AX6
                    public final Object invoke() {
                        AppLogNewUtils.onEventV3(str, jSONObject);
                        return Unit.LIZ;
                    }
                });
            }
        };
        LIZJ = new GeckoGlobalConfig.IMonitorConfig() { // from class: X.052f
            @Override // com.bytedance.geckox.GeckoGlobalConfig.IMonitorConfig
            public final String getChannel() {
                return 030C.LJIILJJIL;
            }

            @Override // com.bytedance.geckox.GeckoGlobalConfig.IMonitorConfig
            public final Map<String, String> getCommonParams() {
                HashMap map = new HashMap();
                NetUtil.putCommonParams(map, true);
                map.remove("mac_address");
                map.remove("uuid");
                map.remove("openudid");
                map.remove("aliyun_uuid");
                map.remove("oaid");
                return map;
            }

            @Override // com.bytedance.geckox.GeckoGlobalConfig.IMonitorConfig
            public final String getMonitorHost() {
                return "https://mon.isnssdk.com";
            }

            @Override // com.bytedance.geckox.GeckoGlobalConfig.IMonitorConfig
            public final String getPackageId() {
                return null;
            }

            @Override // com.bytedance.geckox.GeckoGlobalConfig.IMonitorConfig
            public final String getUpdateVersionCode() {
                return String.valueOf(030C.LJ());
            }

            @Override // com.bytedance.geckox.GeckoGlobalConfig.IMonitorConfig
            public final boolean isOversea() {
                return true;
            }
        };
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static boolean LIZIZ(String str, String str2) {
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || LJIILIIL(str, str2) == null) ? false : true;
    }

    public static void LIZJ() {
        AbstractC51200ALi abstractC51200ALi;
        C53370ATr c53370ATrLJIILLIIL = LJIILLIIL();
        if (c53370ATrLJIILLIIL != null) {
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
            String strLJIIIIZZ = (i18nServiceApi == null || i18nServiceApi.LIZ() == null) ? "" : i18nServiceApi.LIZ().LJIIIIZZ(030C.LIZ());
            if (TextUtils.isEmpty(strLJIIIIZZ)) {
                return;
            }
            String lowerCase = strLJIIIIZZ.toLowerCase(Locale.ROOT);
            if (i18nServiceApi == null || i18nServiceApi.LIZ() == null) {
                abstractC51200ALi = new 0D0o();
            } else {
                03Ws r2 = 03Ws.LIZ;
                Locale localeLJIIJJI = i18nServiceApi.LIZ().LJIIJJI(030C.LIZ());
                0D0o r7 = new 0D0o();
                r2.getClass();
                String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
                String strLIZIZ = NxRewordManager.LJIIIZ ? 03oY.LIZIZ(localeLJIIJJI) : "";
                if (!NxRewordManager.LJIIIZ || !03oY.LIZ()) {
                    C55980AbY.LIZ(accessKey, strLIZIZ);
                }
                abstractC51200ALi = new 0PXY(r7, strLIZIZ, localeLJIIJJI, accessKey, new 0UOA());
            }
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setListener(abstractC51200ALi);
            optionCheckUpdateParams.setFromDetail("xplatform_locale_channels_ho");
            HashMap map = new HashMap();
            String str = 030C.LJI;
            if (str == null) {
                str = null;
            }
            map.put("release_build", str);
            HashMap map2 = new HashMap();
            map2.put(((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey(), map);
            optionCheckUpdateParams.setCustomParam(map2);
            c53370ATrLJIILLIIL.LIZIZ(lowerCase, null, optionCheckUpdateParams);
        }
    }

    public static String LIZLLL(String str, String str2) {
        return LJ("offlineX", str, str2);
    }

    public static String LJ(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            str = "gecko_offline_res_x";
        }
        if (str3.indexOf(ni.x) == 0) {
            str3 = str3.substring(1);
        }
        if (str3.lastIndexOf(ni.x) == str3.length() - 1) {
            str3 = str3.substring(0, str3.lastIndexOf(ni.x));
        }
        new 02xh(LIZ(LJFF()), str);
        return C55980AbY.LIZIZ(str2, str3, "GeckoUtils_getChannelPath");
    }

    public static Context LJFF() {
        if (LIZ == null) {
            LIZ = 030C.LIZ();
        }
        return LIZ;
    }

    public static String LJI(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return null;
        }
        if (str == null) {
            str = "";
        }
        if (!((GeckoForestReadSettings.GeckoForestReadModel) GeckoForestReadSettings.LIZIZ.getValue()).enable) {
            return LJIJI(str, str2, str3);
        }
        C0AVU c0avuLIZ = C197090cbF.LIZ(File.class, str, str2, str3);
        if (c0avuLIZ == null || !c0avuLIZ.LIZIZ) {
            return null;
        }
        return c0avuLIZ.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.io.InputStream LJII(java.lang.String r5, java.lang.String r6) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            r4 = 0
            if (r0 != 0) goto L40
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 != 0) goto L40
            X.02zH r0 = com.ss.android.ugc.aweme.forest.GeckoForestReadSettings.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.forest.GeckoForestReadSettings$GeckoForestReadModel r0 = (com.ss.android.ugc.aweme.forest.GeckoForestReadSettings.GeckoForestReadModel) r0
            boolean r0 = r0.enable
            java.lang.String r1 = ""
            if (r0 != 0) goto L29
            java.lang.String r1 = LJIJI(r1, r5, r6)
            if (r1 != 0) goto L22
            return r4
        L22:
            X.02yC r0 = new X.02yC     // Catch: java.lang.Exception -> L28
            r0.<init>(r1)     // Catch: java.lang.Exception -> L28
            return r0
        L28:
            return r4
        L29:
            java.lang.Class<java.io.InputStream> r0 = java.io.InputStream.class
            X.0AVU r3 = X.C197090cbF.LIZ(r0, r1, r5, r6)
            r2 = 0
            if (r3 == 0) goto L3e
            boolean r1 = r3.LIZIZ
            r0 = 1
            if (r1 != r0) goto L3e
        L37:
            if (r0 == 0) goto L40
            java.io.InputStream r4 = r3.LJIIL(r2)
            return r4
        L3e:
            r0 = 0
            goto L37
        L40:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C052H.LJII(java.lang.String, java.lang.String):java.io.InputStream");
    }

    public static GeckoGlobalConfig.ENVType LJIIIIZZ() {
        "online".equals(LJIIJJI());
        return GeckoGlobalConfig.ENVType.PROD;
    }

    public static GeckoGlobalConfig LJIIIZ() {
        SubPackageConfig subPackageConfig;
        SubPackageConfig subPackageConfig2;
        EnumC286805Jp enumC286805Jp;
        GeckoGlobalConfig.ENVType eNVTypeLJIIIIZZ = LJIIIIZZ();
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        Context contextLIZ = 030C.LIZ();
        File fileLIZJ = C47320A6k.LIZJ(contextLIZ, AnonymousClass0543.LIZLLL);
        int iIntValue = ((Number) C47350A6n.LIZ.getValue()).intValue();
        EnumC47440A6w[] enumC47440A6wArrValues = iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? new EnumC47440A6w[]{EnumC47440A6w.ROW} : EnumC47440A6w.values() : new EnumC47440A6w[]{EnumC47440A6w.ROW, EnumC47440A6w.US} : new EnumC47440A6w[]{EnumC47440A6w.ROW};
        ArrayList arrayList = new ArrayList(enumC47440A6wArrValues.length);
        for (EnumC47440A6w enumC47440A6w : enumC47440A6wArrValues) {
            File fileLIZ = C47320A6k.LIZ(contextLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("offlineX");
            sbLIZ.append(C47320A6k.LIZIZ(enumC47440A6w));
            arrayList.add(new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ)));
        }
        GeckoGlobalConfig.Builder builder = new GeckoGlobalConfig.Builder(contextLIZ);
        builder.netStack(new GeckoXNetImpl());
        builder.statisticMonitor(LIZIZ);
        builder.host(AnonymousClass0522.LIZIZ());
        builder.appVersion(030C.LIZJ());
        builder.appId(030C.LJIIIZ);
        builder.region(042B.LIZIZ());
        if (TextUtils.isEmpty(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
            strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = "0";
        }
        builder.deviceId(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        builder.env(eNVTypeLJIIIIZZ);
        builder.rootDirectory(fileLIZJ);
        builder.candidateRootDirectories(arrayList);
        builder.monitorConfig(LIZJ);
        if (((Boolean) C0A7A.LIZ.getValue()).booleanValue()) {
            builder.resourceValidator(new 0qOi());
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            subPackageConfig2 = C0A7F.LIZ;
            subPackageConfig = (SubPackageConfig) settingsManagerLIZLLL.LJIIIIZZ("gecko_sub_package_config", SubPackageConfig.class, subPackageConfig2);
        } catch (Throwable th) {
            Object obj = new 030F(th);
            030D.constructor-impl(obj);
            if (030D.isFailure-impl(obj)) {
                obj = null;
            }
            Object obj2 = (Void) obj;
            subPackageConfig = obj2 != null ? (SubPackageConfig) obj2 : C0A7F.LIZ;
        }
        if (subPackageConfig != null) {
            subPackageConfig2 = subPackageConfig;
        }
        if (((Boolean) C0A7J.LIZIZ.getValue()).booleanValue() || (enumC286805Jp = 01FS.LIZJ.LIZ) == EnumC286805Jp.LOW || enumC286805Jp == EnumC286805Jp.ULTRA_LOW || enumC286805Jp == EnumC286805Jp.EXTREME_LOW) {
            SubPackageConfig subPackageConfig3 = (SubPackageConfig) 0Cgn.LIZIZ.getValue();
            if (subPackageConfig3.useV7PackageApi()) {
                ((Keva) C0A7J.LIZ.getValue()).storeBoolean("GECKO_SUB_PACKAGE_PRECISE_RECORD", true);
                subPackageConfig2 = subPackageConfig3;
            } else {
                ((Keva) C0A7J.LIZ.getValue()).storeBoolean("GECKO_SUB_PACKAGE_PRECISE_RECORD", false);
            }
        }
        AppSettingsManager appSettingsManager = C0A7O.LIZ;
        appSettingsManager.LJJIII = subPackageConfig2;
        appSettingsManager.LJIJ = new 03Kl();
        appSettingsManager.LJIILJJIL = C0A7U.LIZ();
        C47590A7l c47590A7l = C47590A7l.LIZ;
        appSettingsManager.LJIILLIIL = (StorageGovernanceSettings) C47710A7x.LIZIZ.getValue();
        appSettingsManager.LJIIZILJ = C47590A7l.LIZ;
        ChannelFileRecordSettings channelFileRecordSettingsLIZ = C0A86.LIZ();
        appSettingsManager.LJIIL = channelFileRecordSettingsLIZ;
        appSettingsManager.LJIILIIL = new InterfaceC47690A7v() { // from class: X.0A7y
            @Override // X.InterfaceC47690A7v
            public final boolean isEnabled() {
                return 01PN.LIZ();
            }
        };
        if (channelFileRecordSettingsLIZ.getEnabled() && 01PN.LIZ()) {
            try {
                int initMode = channelFileRecordSettingsLIZ.getInitMode();
                if (initMode == 3) {
                    0q9h.LIZ(fileLIZJ);
                } else if (initMode == 4) {
                    02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2).execute(new 0q9i(fileLIZJ));
                }
            } catch (Throwable unused) {
            }
        }
        return builder.build();
    }

    public static C53370ATr LJIIJ(String str) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGeckoXClientManager.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = GeckoXClientManager.LIZJ) == null) {
            synchronized (GeckoXClientManager.class) {
                GeckoXClientManager geckoXClientManager = GeckoXClientManager.LIZJ;
                serviceFromMap = geckoXClientManager;
                if (geckoXClientManager == null) {
                    GeckoXClientManager geckoXClientManager2 = new GeckoXClientManager();
                    GeckoXClientManager.LIZJ = geckoXClientManager2;
                    serviceFromMap = geckoXClientManager2;
                }
            }
        }
        IGeckoXClientManager iGeckoXClientManager = (IGeckoXClientManager) serviceFromMap;
        C53370ATr c53370ATrLIZ = iGeckoXClientManager.LIZ(str);
        if (c53370ATrLIZ != null) {
            return c53370ATrLIZ;
        }
        C53370ATr c53370ATrLJIIZILJ = LJIIZILJ(str);
        iGeckoXClientManager.LIZLLL(str, c53370ATrLJIIZILJ);
        return c53370ATrLJIIZILJ;
    }

    public static String LJIIJJI() {
        Keva repo = Keva.getRepo("hybrid_debug_settings");
        LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
        return repo.getString("gecko_deployment", (localTestApi == null || !localTestApi.enableBoe()) ? "local_test" : "boe");
    }

    public static C53370ATr LJIIL() {
        String strLIZ = AnonymousClass0522.LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return null;
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGeckoXClientManager.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = GeckoXClientManager.LIZJ) == null) {
            synchronized (GeckoXClientManager.class) {
                GeckoXClientManager geckoXClientManager = GeckoXClientManager.LIZJ;
                serviceFromMap = geckoXClientManager;
                if (geckoXClientManager == null) {
                    GeckoXClientManager geckoXClientManager2 = new GeckoXClientManager();
                    GeckoXClientManager.LIZJ = geckoXClientManager2;
                    serviceFromMap = geckoXClientManager2;
                }
            }
        }
        IGeckoXClientManager iGeckoXClientManager = (IGeckoXClientManager) serviceFromMap;
        C53370ATr c53370ATrLIZJ = iGeckoXClientManager.LIZJ(strLIZ);
        if (c53370ATrLIZJ != null) {
            return c53370ATrLIZJ;
        }
        C53370ATr c53370ATrLJIIZILJ = LJIIZILJ(strLIZ);
        iGeckoXClientManager.LIZIZ(strLIZ, c53370ATrLJIIZILJ);
        return c53370ATrLJIIZILJ;
    }

    public static Long LJIILIIL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        try {
            return C55980AbY.LIZJ(str, str2, "GeckoUtils_getLatestChannelVersion");
        } catch (Throwable unused) {
            return null;
        }
    }

    public static HashMap<String, 0W3f> LJIILJJIL() {
        GeckoDownloadStrategyWhiteListSettings.List[] listArr;
        if (LIZLLL == null) {
            LIZLLL = new HashMap<>();
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                GeckoDownloadStrategyWhiteListSettings.GeckoDownloadStrategyWhiteListModel geckoDownloadStrategyWhiteListModel = GeckoDownloadStrategyWhiteListSettings.LIZ;
                GeckoDownloadStrategyWhiteListSettings.GeckoDownloadStrategyWhiteListModel geckoDownloadStrategyWhiteListModel2 = (GeckoDownloadStrategyWhiteListSettings.GeckoDownloadStrategyWhiteListModel) settingsManagerLIZLLL.LJIIIIZZ("GeckoDownloadStrategyWhiteList", GeckoDownloadStrategyWhiteListSettings.GeckoDownloadStrategyWhiteListModel.class, geckoDownloadStrategyWhiteListModel);
                if (geckoDownloadStrategyWhiteListModel2 != null) {
                    geckoDownloadStrategyWhiteListModel = geckoDownloadStrategyWhiteListModel2;
                }
                if (geckoDownloadStrategyWhiteListModel != null && (listArr = geckoDownloadStrategyWhiteListModel.list) != null && listArr.length > 0) {
                    for (GeckoDownloadStrategyWhiteListSettings.List list : listArr) {
                        0W3f r2 = new 0W3f();
                        r2.LIZ = Arrays.asList(list.groups);
                        r2.LIZIZ = Arrays.asList(list.channels);
                        LIZLLL.put(list.ak, r2);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C53370ATr LJIILL(java.lang.String r14, X.0Hjq r15) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C052H.LJIILL(java.lang.String, X.0Hjq):X.0ATr");
    }

    public static C53370ATr LJIILLIIL() {
        String strLIZ = AnonymousClass0522.LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return null;
        }
        return LJIIJ(strLIZ);
    }

    public static C53370ATr LJIIZILJ(String str) {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (TextUtils.isEmpty(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) {
            return null;
        }
        02xh r4 = AnonymousClass0522.LIZLLL();
        try {
            C47970A8x c47970A8x = new C47970A8x(LJFF());
            c47970A8x.LJIIIZ = AnonymousClass0522.LIZIZ();
            c47970A8x.LIZJ(030C.LJIIIZ);
            c47970A8x.LJII = 030C.LIZJ();
            LJFF();
            c47970A8x.LIZ = new GeckoXNetImpl();
            c47970A8x.LJ = LIZIZ;
            c47970A8x.LIZIZ(str);
            c47970A8x.LIZ(str);
            c47970A8x.LJIIJJI = 042B.LIZIZ();
            c47970A8x.LJIIIIZZ = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
            c47970A8x.LJIIJ = r4;
            return C53370ATr.LIZJ(new C47990A8z(c47970A8x));
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LJIJ(String str) {
        return LIZIZ(AnonymousClass0522.LIZ(), str);
    }

    public static String LJIJI(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            str = AnonymousClass0522.LIZ();
        }
        String strLIZLLL = LIZLLL(str, str2);
        if (TextUtils.isEmpty(strLIZLLL)) {
            return null;
        }
        02xh r1 = new 02xh(strLIZLLL, str3);
        if (r1.isFile()) {
            return r1.getAbsolutePath();
        }
        return null;
    }

    public static void LJIJJ(boolean z) {
        Runnable runnable = new 0q9k();
        if (z) {
            02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2).execute(runnable);
        } else {
            runnable.run();
        }
    }

    public static void LJIJJLI() {
        GeckoGlobalConfig geckoGlobalConfig;
        C0A6T c0a6t = C0A6R.LIZ;
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        c0a6t.LIZIZ();
        if (TextUtils.isEmpty(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId) || (geckoGlobalConfig = c0a6t.LIZLLL) == null) {
            return;
        }
        geckoGlobalConfig.setDeviceId(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        Common common = c0a6t.LIZJ;
        if (common != null) {
            common.deviceId = strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId;
        }
    }
}
