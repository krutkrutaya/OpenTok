package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.GuestModeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.TpcConsentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.sec.CSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.sec.EcomCsSdkABModel;
import com.ss.android.ugc.aweme.ecommerce.sec.EcomCsSdkModel;
import com.ss.android.ugc.aweme.ecommerce.sec.EcomCsSdkTokenModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tts.mobsec.oecsec.ov.CSManagerUtils;
import cs.bd.o.q;
import cs.bd.o.w1;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.04mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C151204mL {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static 07yy LJFF;
    public static 07z9 LJI;
    public static boolean LJIIL;
    public static volatile long LJIILL;
    public static boolean LJIILLIIL;
    public static final C151204mL LIZ = new C151204mL();
    public static final C151604mP LIZIZ = new C151604mP();
    public static String LIZJ = "";
    public static final ArrayList<String> LJII = new ArrayList<>();
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static int LJIIJ = 5;
    public static final ScheduledExecutorService LJIIJJI = 03EX.LJ();
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public static final Object LJIILJJIL = new Object();
    public static final C155204mz LJIIZILJ = new InterfaceC154904mw() { // from class: X.04mz
        @Override // X.InterfaceC154904mw
        public final void onAccountResult(int i, boolean z, int i2, User user) {
            IECommerceHostService iECommerceHostServiceLJFF;
            IECommerceHostService iECommerceHostServiceLJFF2;
            if (z) {
                if (i == 2 || i == 3) {
                    07yy r6 = C151204mL.LJFF;
                    boolean zIsLocationPermissionGranted = false;
                    if (r6 != null) {
                        try {
                            r6.LIZJ(0);
                        } catch (Throwable unused) {
                        }
                    }
                    try {
                        C074404Zx c074404Zx = C074404Zx.LIZ;
                        if (C074404Zx.LIZLLL()) {
                            long jLIZIZ = C080304au.LIZIZ();
                            Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                            C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                            iECommerceHostServiceLJFF = (IECommerceHostService) service;
                        } else {
                            iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
                        }
                        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
                        if (C074404Zx.LIZLLL()) {
                            long jLIZIZ2 = C080304au.LIZIZ();
                            ServiceManager.get();
                            Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                            C080304au.LIZ(jLIZIZ2, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService);
                            iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
                        } else {
                            iECommerceHostServiceLJFF2 = C080304au.LJFF(ILocationDependencyService.class);
                        }
                        zIsLocationPermissionGranted = ((ILocationDependencyService) iECommerceHostServiceLJFF2).isLocationPermissionGranted(applicationContext, EnumC177560bkq.PRECISE_ON);
                    } catch (Throwable unused2) {
                    }
                    try {
                        synchronized (C151204mL.LJIILJJIL) {
                            C151204mL.LJIILL++;
                            if (r6 != null) {
                                r6.LIZLLL("", "", zIsLocationPermissionGranted);
                            }
                        }
                    } catch (Throwable unused3) {
                    }
                }
            }
        }
    };
    public static final C155704n4 LJIJ = C155704n4.LIZ;
    public static final C156004n7 LJIJI = new 038S<C101204eH>() { // from class: X.04n7
        public final void LJFF(Object obj, Object obj2) {
            if (((C101204eH) obj2).LIZJ()) {
                C151204mL c151204mL = C151204mL.LIZ;
                C151204mL.LJIILLIIL();
            }
        }
    };
    public static boolean LJIJJ = true;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static 07Gm LIZ(int i, Context context) {
        String str;
        IECommerceHostService iECommerceHostServiceLJFF;
        ?? LJII2;
        if (i == 0) {
            return null;
        }
        switch (i) {
            case 259:
                str = "eyJhcG4iOiJjb20ubmMudGlrdG9rLnVzbWFpbiIsInNpIjoiZDc5ZjdjYjg1MDlhNWU3ZTcxYzRmMmFmY2ZiNzVlYThjODcxNzdjYSJ9";
                break;
            case 1180:
                str = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudHJpbGwiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQo";
                break;
            case 1340:
                str = "eyJpcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJ0aSI6Ik1KNzk3RDhVNkYiLCJjbCI6ImFzIn0=";
                break;
            case 473824:
                if (Intrinsics.LJI("com.ss.android.ugc.tiktok.pro", context.getPackageName())) {
                    str = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLnBybyIsInNpIjoiMDBhNTg0ZTM3NWI1NTczYzg5ZTFmMDZmNWNmNjBkMGQ2NWRkYjYzMiJ9";
                    break;
                } else {
                    str = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ==";
                    break;
                }
            case 662155:
                str = "eyJhcG4iOiJjb20udGlrdG9rLmxpdGUuZ28iLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ==";
                break;
            case 845221:
                str = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC50dG1kLnZpZGVvIiwic2kiOiJjMWQ4YTljNzg2ZWNkZGQyMWYxZDZmOTZlNGQ3NDQ0N2UxOGJjYWQ3In0=";
                break;
            case 921108:
                str = "eyJhcG4iOiJjb20udG9rb3BlZGlhLnRva29wcm8iLCJzaSI6IjdhMGM2NjFmOTVkOWZkMzgwZWRhOTJlODJmMjY2ZTI4N2RmMDUxNWEifQ==";
                break;
            default:
                str = "eyJhcG4iOiJjb20uemhpbGlhb2FwcC5tdXNpY2FsbHkiLCJzaSI6ImQ3OWY3Y2I4NTA5YTVlN2U3MWM0ZjJhZmNmYjc1ZWE4Yzg3MTc3Y2EifQ==";
                break;
        }
        07GS r4 = new 07GS(String.valueOf(i), str);
        ((q) r4).LJIIIZ = 0;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
        }
        ((q) r4).LIZIZ = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getChannel();
        ((q) r4).LJIIJ = 0;
        C147504lk.LIZ.getClass();
        EcomCsSdkModel ecomCsSdkModel = C147504lk.LIZIZ;
        ((q) r4).LJIILIIL = ecomCsSdkModel.signAction;
        ((q) r4).LJIIL = ecomCsSdkModel.signPath;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (ecomCsSdkModel.csPreInit) {
            linkedHashMap.put("new_cb", "1");
        }
        if (ecomCsSdkModel.csEnableSample) {
            linkedHashMap.put("enable_sample", "1");
        }
        EcomCsSdkABModel ecomCsSdkABModel = C123404hr.LIZ;
        if (ecomCsSdkABModel.abAutoClick) {
            linkedHashMap.put("au_click", "1");
        }
        if (ecomCsSdkABModel.abBtm) {
            linkedHashMap.put("enable_btm", "1");
        }
        if (ecomCsSdkABModel.abVmSign) {
            linkedHashMap.put("enable_vm_sign", "1");
        }
        EcomCsSdkTokenModel ecomCsSdkTokenModel = 07It.LIZ;
        if (ecomCsSdkTokenModel.enableTk) {
            linkedHashMap.put("enable_update_tk", "1");
            ((q) r4).LJIILLIIL = 02y9.LJIIJJI(new Pair[]{new Pair("tk", ecomCsSdkTokenModel.tk), new Pair("tkid", ecomCsSdkTokenModel.tkId)});
        }
        for (Map.Entry<String, Object> entry : ecomCsSdkABModel.csSwitch.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if ((value instanceof String) && (!c0.LJJJJJ((CharSequence) value)) && !linkedHashMap.containsKey(key)) {
                linkedHashMap.put(key, value);
            }
        }
        ((q) r4).LJIILL = linkedHashMap;
        ((q) r4).LJIILJJIL = LJFF();
        Map<String, Integer> map = C123404hr.LIZ.actionMap;
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, Integer> entry2 : map.entrySet()) {
                int iIntValue = entry2.getValue().intValue();
                if (iIntValue >= 0 && iIntValue < 256) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            LJII2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                LJII2.put(entry3.getKey(), String.valueOf(((Number) entry3.getValue()).intValue()));
            }
        } else {
            LJII2 = 02y9.LJII();
        }
        ((q) r4).LJIJ = LJII2;
        return r4.LIZLLL();
    }

    public static void LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (C123404hr.LIZ.abAdvanceReport) {
            if (!LJIIIIZZ.get()) {
                if (030E.LJII()) {
                    LJIILLIIL();
                } else if (LJIIIZ.compareAndSet(false, true)) {
                    039T.LJIJI(039W.SATRTUP, LJIJI);
                }
            }
            LIZJ();
            return;
        }
        int i = Keva.getRepo("plugin_repo").getInt("reinstall_check_result", -1);
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
            C080304au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IPerformanceOptDependencyService.class);
        }
        boolean zIsNewUserColdBootRequestDelayRolloutEnable = ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).isNewUserColdBootRequestDelayRolloutEnable();
        if (zIsNewUserColdBootRequestDelayRolloutEnable) {
            if (i != 1) {
                boolean z = zIsNewUserColdBootRequestDelayRolloutEnable && i == -1;
                if (0 == 0) {
                    if (z) {
                        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                        RunnableC321461VFw runnableC321461VFw = new Runnable() { // from class: X.1VFw
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("GecSec@68cf.continueInitByReportStrategy$1");
                                try {
                                    if (Keva.getRepo("plugin_repo").getInt("reinstall_check_result", -1) == 2) {
                                        C151204mL c151204mL = C151204mL.LIZ;
                                        C151204mL.LJIJ();
                                    } else {
                                        C151204mL c151204mL2 = C151204mL.LIZ;
                                        if (C151204mL.LJIJJ) {
                                            C151204mL.LJIJJ = false;
                                            C151204mL.LIZJ();
                                        }
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GecSec@68cf.continueInitByReportStrategy$1");
                                }
                                02xm.LIZIZ("GecSec@68cf.continueInitByReportStrategy$1");
                            }
                        };
                        if (C074404Zx.LIZLLL()) {
                            long jLIZIZ2 = C080304au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF2 = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                            C080304au.LIZ(jLIZIZ2, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF2);
                        } else {
                            iECommerceHostServiceLJFF2 = C080304au.LJFF(IPerformanceOptDependencyService.class);
                        }
                        00fM.LJJZZI(((IPerformanceOptDependencyService) iECommerceHostServiceLJFF2).reinstallCheckWaitTime(), bPEAHandler, runnableC321461VFw);
                        return;
                    }
                }
            }
            LJIJ();
            return;
        }
        LIZJ();
    }

    public static void LIZJ() {
        if (C123404hr.LIZ.abBtm && !LIZLLL) {
            BtmSDK.INSTANCE.registerBtmPageCallback(LJIJ);
            LIZLLL = true;
        }
        LJIIJJI.schedule((Runnable) 07zG.LL, 3000L, TimeUnit.MILLISECONDS);
    }

    public static final void LIZLLL(int i, String str) {
        try {
            if (LJIILLIIL) {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject2.put("err_code", i);
                if (str != null && str.length() != 0) {
                    jSONObject2.put("err_type", str);
                }
                C110404fl.LJII().LIZJ("cs_glue_event", jSONObject, jSONObject2, jSONObject3);
            }
        } catch (Throwable unused) {
        }
    }

    public static final String LJ() {
        String str = "v10.03.06-ov-android".length() > 0 ? "v10.03.06-ov-android" : "notSet";
        C147504lk.LIZ.getClass();
        String str2 = C147504lk.LIZIZ.csLibraVer;
        if (str2.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return str;
    }

    public static int LJFF() {
        EcomCsSdkABModel ecomCsSdkABModel = C123404hr.LIZ;
        if (ecomCsSdkABModel.abAdvanceReport) {
            return 180000;
        }
        int i = ecomCsSdkABModel.abDelayTime;
        if (1 > i || i >= 1801) {
            return 480000;
        }
        return i * LSPassThroughRecordSizeConfig.DEFAULT;
    }

    public static final void LJI(Context context, String str, String str2, int i, String str3, String str4, boolean z, boolean z2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str5;
        boolean zLIZIZ;
        IECommerceHostService iECommerceHostServiceLJFF2;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            C080304au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(ILogDependencyService.class);
        }
        ILogDependencyService iLogDependencyService = (ILogDependencyService) iECommerceHostServiceLJFF;
        String serverDeviceId = iLogDependencyService.getServerDeviceId();
        if (serverDeviceId == null) {
            serverDeviceId = "";
        }
        String installId = iLogDependencyService.getInstallId();
        String str6 = installId != null ? installId : "";
        if (z && i != 0) {
            switch (i) {
                case 259:
                    str5 = "eyJhcG4iOiJjb20ubmMudGlrdG9rLnVzbWFpbiIsInNpIjoiZDc5ZjdjYjg1MDlhNWU3ZTcxYzRmMmFmY2ZiNzVlYThjODcxNzdjYSJ9";
                    break;
                case 1180:
                    str5 = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudHJpbGwiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQo";
                    break;
                case 1340:
                    str5 = "eyJpcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJ0aSI6Ik1KNzk3RDhVNkYiLCJjbCI6ImFzIn0=";
                    break;
                case 473824:
                    if (!Intrinsics.LJI("com.ss.android.ugc.tiktok.pro", context.getPackageName())) {
                        str5 = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ==";
                        break;
                    } else {
                        str5 = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLnBybyIsInNpIjoiMDBhNTg0ZTM3NWI1NTczYzg5ZTFmMDZmNWNmNjBkMGQ2NWRkYjYzMiJ9";
                        break;
                    }
                case 662155:
                    str5 = "eyJhcG4iOiJjb20udGlrdG9rLmxpdGUuZ28iLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ==";
                    break;
                case 845221:
                    str5 = "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC50dG1kLnZpZGVvIiwic2kiOiJjMWQ4YTljNzg2ZWNkZGQyMWYxZDZmOTZlNGQ3NDQ0N2UxOGJjYWQ3In0=";
                    break;
                case 921108:
                    str5 = "eyJhcG4iOiJjb20udG9rb3BlZGlhLnRva29wcm8iLCJzaSI6IjdhMGM2NjFmOTVkOWZkMzgwZWRhOTJlODJmMjY2ZTI4N2RmMDUxNWEifQ==";
                    break;
                default:
                    str5 = "eyJhcG4iOiJjb20uemhpbGlhb2FwcC5tdXNpY2FsbHkiLCJzaSI6ImQ3OWY3Y2I4NTA5YTVlN2U3MWM0ZjJhZmNmYjc1ZWE4Yzg3MTc3Y2EifQ==";
                    break;
            }
            C147504lk c147504lk = C147504lk.LIZ;
            c147504lk.getClass();
            EcomCsSdkModel ecomCsSdkModel = C147504lk.LIZIZ;
            try {
                07GS r6 = new 07GS(String.valueOf(i), str5);
                ((q) r6).LJIIIZ = 0;
                if (C074404Zx.LIZLLL()) {
                    long jLIZIZ2 = C080304au.LIZIZ();
                    Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                    C080304au.LIZ(jLIZIZ2, IApplicationDependencyService.class, (IECommerceHostService) service);
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
                } else {
                    iECommerceHostServiceLJFF2 = C080304au.LJFF(IApplicationDependencyService.class);
                }
                ((q) r6).LIZIZ = ((IApplicationDependencyService) iECommerceHostServiceLJFF2).getChannel();
                ((q) r6).LJIIJ = 0;
                ((q) r6).LJIILIIL = ecomCsSdkModel.signAction;
                ((q) r6).LJIIL = ecomCsSdkModel.signPath;
                ((q) r6).LJIILJJIL = LJFF();
                07Gm r0 = r6.LIZLLL();
                synchronized (CSManagerUtils.class) {
                    w1.LIZLLL(context, r0.LJIJI);
                }
                LJFF = CSManagerUtils.LIZ(String.valueOf(i));
                LJIIIIZZ();
                LJIILJJIL();
                LJI = new 07z9(LJFF);
                if (!C123404hr.LIZ.abAdvanceReport) {
                    c147504lk.getClass();
                    if (ecomCsSdkModel.activeRep) {
                        new 0rDO();
                    }
                }
                LIZIZ();
            } finally {
                if (zLIZIZ) {
                }
            }
        }
        if (z2) {
            new 07zA(context, new 07z8(str, str2, i, str3, str6, serverDeviceId, str4, C175304qE.LIZ.delayBackupDuration, !06is.LJI() ? 1 : 0, C175304qE.LIZ(), 07zX.LIZ()));
        }
    }

    public static final void LJII(int i, Context context, String str, String str2, String str3, String str4) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            C080304au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(ILogDependencyService.class);
        }
        ILogDependencyService iLogDependencyService = (ILogDependencyService) iECommerceHostServiceLJFF;
        String serverDeviceId = iLogDependencyService.getServerDeviceId();
        if (serverDeviceId == null) {
            serverDeviceId = "";
        }
        String installId = iLogDependencyService.getInstallId();
        new 07zA(context, new 07z8(str, str2, i, str3, installId != null ? installId : "", serverDeviceId, str4, C175304qE.LIZ.delayBackupDuration, !06is.LJI() ? 1 : 0, C175304qE.LIZ(), 07zX.LIZ()));
    }

    public static void LJIIIIZZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (C123404hr.LIZ.abDidSync) {
            if (LJIILIIL.compareAndSet(false, true)) {
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 07z0());
            }
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                C080304au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(ILogDependencyService.class);
            }
            String serverDeviceId = ((ILogDependencyService) iECommerceHostServiceLJFF).getServerDeviceId();
            if (serverDeviceId == null) {
                serverDeviceId = "";
            }
            07yy r0 = LJFF;
            if (r0 != null) {
                r0.LJ(serverDeviceId);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIIZ(int r6, android.content.Context r7) {
        /*
            long r4 = java.lang.System.currentTimeMillis()
            X.07Gm r0 = LIZ(r6, r7)     // Catch: java.lang.Throwable -> L18
            if (r0 == 0) goto L29
            java.lang.Class<com.tts.mobsec.oecsec.ov.CSManagerUtils> r1 = com.tts.mobsec.oecsec.ov.CSManagerUtils.class
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L18
            cs.bd.o.q r0 = r0.LJIJI     // Catch: java.lang.Throwable -> L15
            boolean r0 = cs.bd.o.w1.LJ(r7, r0)     // Catch: java.lang.Throwable -> L15
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L18
            goto L27
        L15:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L18
            throw r0     // Catch: java.lang.Throwable -> L18
        L18:
            r0 = move-exception
            java.lang.Class r0 = r0.getClass()
            java.lang.String r1 = r0.getSimpleName()
            r0 = 102(0x66, float:1.43E-43)
            LIZLLL(r0, r1)
            goto L29
        L27:
            if (r0 != 0) goto L67
        L29:
            java.lang.String r0 = java.lang.String.valueOf(r6)
            X.07yy r0 = com.tts.mobsec.oecsec.ov.CSManagerUtils.LIZ(r0)
            if (r0 != 0) goto L67
            r3 = 0
        L34:
            com.ss.android.ugc.aweme.ecommerce.sec.EcomCsSdkTokenModel r1 = X.07It.LIZ
            boolean r0 = r1.enableTk
            if (r0 == 0) goto L54
            java.lang.String r2 = r1.tk
            java.lang.String r0 = r1.tkId
            java.lang.Integer r1 = X.02xx.LJIIJJI(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L60
            if (r1 == 0) goto L60
            int r1 = r1.intValue()
            r0 = 1
            com.tts.mobsec.oecsec.ov.CSManagerUtils.setLiteTokenInfoNative(r0, r1, r2)
        L54:
            java.lang.String r2 = "si_lite_impl_new"
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r4
            LJIIZILJ(r0, r2)
            return r3
        L60:
            java.lang.String r1 = ""
            r0 = 0
            com.tts.mobsec.oecsec.ov.CSManagerUtils.setLiteTokenInfoNative(r0, r0, r1)
            goto L54
        L67:
            r3 = 1
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151204mL.LJIIIZ(int, android.content.Context):boolean");
    }

    public static final synchronized void LJIIJ(int i, Context context, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (LJIILLIIL) {
            return;
        }
        try {
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                C080304au.LIZ(jLIZIZ, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(ILogDependencyService.class);
            }
            String serverDeviceId = ((ILogDependencyService) iECommerceHostServiceLJFF).getServerDeviceId();
            if (serverDeviceId == null) {
                serverDeviceId = "";
            }
            if (C110404fl.LJII().LJI(context, serverDeviceId, String.valueOf(i), str)) {
                LJIILLIIL = true;
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LJIIJJI(int i, Context context) {
        boolean zLIZIZ;
        C147504lk c147504lk = C147504lk.LIZ;
        c147504lk.getClass();
        EcomCsSdkModel ecomCsSdkModel = C147504lk.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            07Gm r0 = LIZ(i, context);
            if (r0 != null) {
                synchronized (CSManagerUtils.class) {
                    w1.LIZLLL(context, r0.LJIJI);
                }
                LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis, "cs_mgr_it");
                LJFF = CSManagerUtils.LIZ(String.valueOf(i));
                LJIIIIZZ();
                LJIILJJIL();
                LJI = new 07z9(LJFF);
                if (!C123404hr.LIZ.abAdvanceReport) {
                    c147504lk.getClass();
                    if (ecomCsSdkModel.activeRep) {
                        new 0rDO();
                    }
                }
                LIZIZ();
            }
        } finally {
            if (zLIZIZ) {
            }
        }
    }

    public static final void LJIILIIL(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (CSManagerUtils.class) {
            w1.LIZIZ(context);
        }
        EcomCsSdkTokenModel ecomCsSdkTokenModel = 07It.LIZ;
        if (ecomCsSdkTokenModel.enableTk) {
            String str = ecomCsSdkTokenModel.tk;
            Integer numLJIIJJI = 02xx.LJIIJJI(ecomCsSdkTokenModel.tkId);
            if (!(!c0.LJJJJJ(str)) || numLJIIJJI == null) {
                CSManagerUtils.setLiteTokenInfoNative(false, 0, "");
            } else {
                CSManagerUtils.setLiteTokenInfoNative(true, numLJIIJJI.intValue(), str);
            }
        }
        LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis, "si_lite_impl");
    }

    public static void LJIILJJIL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (LJIIL) {
            return;
        }
        Map<String, Object> map = C123404hr.LIZ.csSwitch;
        Object obj = map.get("enable_comp");
        if (!(obj instanceof String)) {
            obj = null;
        }
        if (Intrinsics.LJI(obj, "1")) {
            Object obj2 = map.get("enable_loc");
            if (Intrinsics.LJI(obj2 instanceof String ? obj2 : null, "1")) {
                C074404Zx c074404Zx = C074404Zx.LIZ;
                if (C074404Zx.LIZLLL()) {
                    long jLIZIZ = C080304au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                    C080304au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = C080304au.LJFF(IAccountDependencyService.class);
                }
                ((IAccountDependencyService) iECommerceHostServiceLJFF).addLoginOrLogoutListener(LJIIZILJ);
                LJIIL = true;
            }
        }
    }

    public static final synchronized void LJIILL(String str) {
        07yy r0;
        if (LJ) {
            if (LJIIJ == 5) {
                LIZ.LJIJJLI();
            }
            07z9 r02 = LJI;
            if (r02 != null && (r0 = r02.LIZ) != null) {
                r0.report(str);
            }
        } else {
            LJII.add(str);
        }
    }

    public static void LJIILLIIL() {
        EcomCsSdkABModel ecomCsSdkABModel = C123404hr.LIZ;
        if (ecomCsSdkABModel.abAdvanceReport && LJIIIIZZ.compareAndSet(false, true)) {
            if (LJIIIZ.compareAndSet(true, false)) {
                039T.LJJIIZI(039W.SATRTUP, LJIJI);
            }
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            C09YY c09yy = new Runnable() { // from class: X.09YY
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GecSec@68cf.reportAdvanceFeedReadyIfNeeded$1");
                    try {
                        C151204mL.LJIILL(0ECO.FEED_READY.getReportName());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GecSec@68cf.reportAdvanceFeedReadyIfNeeded$1");
                    }
                    02xm.LIZIZ("GecSec@68cf.reportAdvanceFeedReadyIfNeeded$1");
                }
            };
            long j = ecomCsSdkABModel.feedReadyDelayMs;
            if (j < 0) {
                j = 2000;
            }
            00fM.LJJZZI(j, bPEAHandler, c09yy);
        }
    }

    public static final void LJIIZILJ(long j, String str) {
        C147504lk.LIZ.getClass();
        if (C147504lk.LIZIZ.csSignCountRep) {
            try {
                if (LJIILLIIL) {
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject2.put("type", "si_ts");
                    jSONObject2.put("pos", str);
                    jSONObject2.put("duration", j);
                    C110404fl.LJII().LIZJ("lite_sign", jSONObject, jSONObject2, jSONObject3);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIJ() {
        if (030E.LJII()) {
            LIZJ();
        } else {
            039T.LJIJI(039W.SATRTUP, new 038S<C101204eH>() { // from class: X.1VFv
                public final void LJFF(Object obj, Object obj2) {
                    if (((C101204eH) obj2).LIZJ()) {
                        C151204mL c151204mL = C151204mL.LIZ;
                        if (C151204mL.LJIJJ) {
                            C151204mL.LJIJJ = false;
                            C151204mL.LIZJ();
                        }
                        039T.LJJIIZI(039W.SATRTUP, this);
                    }
                }
            });
            00fM.LJJZZI(2500L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1VFx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GecSec@68cf.tryDelayInitUntilFirstFeed$2");
                    try {
                        C151204mL c151204mL = C151204mL.LIZ;
                        if (C151204mL.LJIJJ) {
                            C151204mL.LJIJJ = false;
                            C151204mL.LIZJ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GecSec@68cf.tryDelayInitUntilFirstFeed$2");
                    }
                    02xm.LIZIZ("GecSec@68cf.tryDelayInitUntilFirstFeed$2");
                }
            });
        }
    }

    public static final void LJIJI(AtomicBoolean atomicBoolean, Function1<? super Boolean, Unit> function1, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public static void LJIJJ(C131730aTV c131730aTV) {
        long j;
        IECommerceHostService iECommerceHostServiceLJFF;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        synchronized (LJIILJJIL) {
            j = LJIILL;
        }
        try {
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService = CSSDKLocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService(false);
                C080304au.LIZ(jLIZIZ, ICSSDKLocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService;
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(ICSSDKLocationDependencyService.class);
            }
            ((ICSSDKLocationDependencyService) iECommerceHostServiceLJFF).fetchLocation(new 1OhX(atomicBoolean, c131730aTV, j));
        } catch (Throwable unused) {
            LJIJI(atomicBoolean, c131730aTV, false);
        }
    }

    public final void LJIIL(Integer num) {
        07yy r1;
        synchronized (this) {
            if (num != null) {
                LJIIJ = num.intValue();
            }
        }
        if (num == null || (r1 = LJFF) == null) {
            return;
        }
        r1.LIZ(num.intValue());
    }

    public final void LJIJJLI() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) GuestModeDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService(false);
            C080304au.LIZ(jLIZIZ, IGuestModeDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IGuestModeDependencyService.class);
        }
        if (Intrinsics.LJI(((IGuestModeDependencyService) iECommerceHostServiceLJFF).isGuestMode(), Boolean.TRUE)) {
            LJIIL(504);
            return;
        }
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ2 = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) TpcConsentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService(false);
            C080304au.LIZ(jLIZIZ2, ITpcConsentDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = C080304au.LJFF(ITpcConsentDependencyService.class);
        }
        EnumC67520AuA region = ((ITpcConsentDependencyService) iECommerceHostServiceLJFF2).getRegion();
        if (region == null) {
            LJIIL(5);
        } else if (region == EnumC67520AuA.US || region == EnumC67520AuA.EU) {
            LJIIL(503);
        } else {
            LJIIL(603);
        }
    }
}
