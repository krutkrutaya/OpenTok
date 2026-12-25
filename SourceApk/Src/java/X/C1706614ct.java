package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.cubes.GoogleCubesService;
import com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.ss.android.ugc.aweme.share.ShareService;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1706614ct {
    public static volatile long LIZIZ;
    public static volatile Boolean LIZLLL;
    public static final C1706614ct LIZ = new C1706614ct();
    public static final C1706914cw LIZJ = new C1706914cw();
    public static final C02zH LJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(337));

    public static void LIZ() {
        Context contextLIZ;
        IAVEffectService iAVEffectServiceEffectService;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        if (iAccountUserServiceLJFF != null && ((AbstractC253903zI) iAccountUserServiceLJFF).isLogin()) {
            AbstractC253903zI abstractC253903zI = (AbstractC253903zI) iAccountUserServiceLJFF;
            AppLog.setUserId(CastLongProtector.parseLong(abstractC253903zI.getCurUserId()));
            AppLog.setSessionKey(abstractC253903zI.LJIIL());
        }
        ComplianceServiceProvider.LJIIIIZZ().LJIILL();
        ((AbstractC253903zI) C153603j7.LJFF()).LJJIJLIJ();
        C03LC.LIZ = null;
        C03LC.LIZIZ = null;
        ComplianceServiceProvider.LJIILL().LJIIJ(false);
        ComplianceServiceProvider.LJIILL().LJIILJJIL(06EV.REJECT, 0BU1.CONSENT_KIDS_MODE, "removeDeviceConsent", (0B8f) null);
        ISecApi iSecApi = (ISecApi) ServiceManager.get().getService(ISecApi.class);
        if (iSecApi != null) {
            iSecApi.reportData(0HrT.LOGGED.getReportName());
        }
        ShareService shareService = (ShareService) ServiceManager.get().getService(ShareService.class);
        if (shareService != null) {
            shareService.LJIIIZ(C030C.LIZ(), true);
        }
        ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class);
        if (iCommonFeedApiService != null) {
            iCommonFeedApiService.LIZIZ();
        }
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class);
        if (iPNSDeviceConsentService != null) {
            iPNSDeviceConsentService.LJIIL();
        }
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        if (iExternalService != null) {
            04Oa r0 = C03C4.LJFF();
            if (r0 == null || (contextLIZ = r0.LIZIZ()) == null) {
                contextLIZ = C030C.LIZ();
            }
            IAVPublishService iAVPublishServicePublishService = iExternalService.publishService();
            if (iAVPublishServicePublishService != null) {
                iAVPublishServicePublishService.cancelSynthesis(contextLIZ, "ftc_login");
            }
            IAbilityService iAbilityServiceAbilityService = iExternalService.abilityService();
            if (iAbilityServiceAbilityService != null && (iAVEffectServiceEffectService = iAbilityServiceAbilityService.effectService()) != null) {
                iAVEffectServiceEffectService.clearCacheInFTC();
            }
        }
        IPNSDeviceConsentService iPNSDeviceConsentService2 = (IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class);
        if (iPNSDeviceConsentService2 != null) {
            iPNSDeviceConsentService2.LIZJ("ftc_login", false);
        }
        ISettingManagerService iSettingManagerService = (ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class);
        if (iSettingManagerService != null) {
            iSettingManagerService.LIZ();
        }
        IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi$default(IKidsCommonService.class, false, false, false, 14, (Object) null);
        if (iKidsCommonService != null) {
            iKidsCommonService.LJII();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGoogleCubesApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = GoogleCubesService.LIZ) == null) {
            synchronized (GoogleCubesService.class) {
                GoogleCubesService googleCubesService = GoogleCubesService.LIZ;
                serviceFromMap = googleCubesService;
                if (googleCubesService == null) {
                    GoogleCubesService googleCubesService2 = new GoogleCubesService();
                    GoogleCubesService.LIZ = googleCubesService2;
                    serviceFromMap = googleCubesService2;
                }
            }
        }
        ((IGoogleCubesApi) serviceFromMap).LIZIZ(true, (Integer) null);
    }

    public static void LIZIZ() {
        SharePrefCache.inst().clearCache();
        ISettingManagerService iSettingManagerService = (ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class);
        if (iSettingManagerService != null) {
            iSettingManagerService.LIZIZ(1);
        }
        ComplianceServiceProvider.LJJIII().LJJIII();
        ComplianceServiceProvider.LJIIIIZZ().LJFF();
        C03LC.LIZ = null;
        C03LC.LIZIZ = null;
        Bundle bundle = new Bundle();
        bundle.putInt("user_mode", 0);
        bundle.putInt("user_period", 0);
        AppLog.setCustomerHeader(bundle);
        IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi$default(IKidsCommonService.class, false, false, false, 14, (Object) null);
        if (iKidsCommonService != null) {
            iKidsCommonService.clearCache();
        }
        ComplianceServiceProvider.LJIILL().LJIIJ(false);
        ComplianceServiceProvider.LJIILL().LJIILJJIL(06EV.REJECT, 0BU1.CONSENT_KIDS_LOGIN_ONCE, "removeDeviceConsent", (0B8f) null);
        ShareService shareService = (ShareService) ServiceManager.get().getService(ShareService.class);
        if (shareService != null) {
            shareService.LJIIIZ(C030C.LIZ(), true);
        }
        ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class);
        if (iCommonFeedApiService != null) {
            iCommonFeedApiService.LJJIFFI();
        }
        ComplianceServiceProvider.LJJIFFI().LJJI();
    }

    public static void LIZLLL(String str) {
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", str, r4);
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        r5.LJI("is_did_change", (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0) ? "0" : "1", r4);
        r5.LJI("delay", String.valueOf(System.currentTimeMillis() - LIZIZ), r4);
        ((Keva) LJ.getValue()).storeString("kid_change_did", r5.LIZ.toString());
    }

    public static void LJ(String str, boolean z) {
        AbstractC253903zI abstractC253903zI = (AbstractC253903zI) C153603j7.LJFF();
        List<String> listLJJIIZI = abstractC253903zI.LJJIIZI();
        String curUserId = abstractC253903zI.getCurUserId();
        if (z) {
            if (listLJJIIZI.size() == 1 && Intrinsics.LJI(ListProtector.get(listLJJIIZI, 0), curUserId)) {
                return;
            }
        } else if (listLJJIIZI.isEmpty()) {
            return;
        }
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", str, r4);
        r5.LJI("isKidsLogin", z ? "1" : "0", r4);
        r5.LJI("delay", String.valueOf(System.currentTimeMillis() - LIZIZ), r4);
        ((Keva) LJ.getValue()).storeString("user_mode_data_invalid", r5.LIZ.toString());
    }

    public static void LJFF(String str, EnumC1699914bo enumC1699914bo) {
        Context contextLIZ;
        int i = C1700014bp.LIZ[enumC1699914bo.ordinal()];
        if (i != 1 && i != 2) {
            throw new 09uT();
        }
        C1706914cw c1706914cw = LIZJ;
        c1706914cw.getClass();
        int i2 = C1700114bq.LIZ[enumC1699914bo.ordinal()];
        if (i2 == 1) {
            c1706914cw.LIZ = true;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            c1706914cw.LIZIZ = true;
        }
        if (c1706914cw.LIZ && c1706914cw.LIZIZ && c1706914cw.LIZJ.compareAndSet(false, true)) {
            063X r2 = new 063X();
            r2.LJI("enter_from", str, 063x.LIZ);
            ((Keva) LJ.getValue()).storeString("state_machine_restart_app", r2.LIZ.toString());
            04Oa r0 = C03C4.LJFF();
            if (r0 == null || (contextLIZ = r0.LIZIZ()) == null) {
                contextLIZ = C030C.LIZ();
            }
            ComplianceServiceProvider.LJIIIIZZ().LJIILJJIL(contextLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.14cv] */
    public final void LIZJ(final String str, final boolean z) {
        synchronized (this) {
            if (Intrinsics.LJI(LIZLLL, Boolean.valueOf(z))) {
                return;
            }
            LIZLLL = Boolean.valueOf(z);
            LIZIZ = System.currentTimeMillis();
            ComplianceServiceProvider.LJIIIIZZ().LJIJI(new Runnable() { // from class: X.14cv
                public final void LIZ() {
                    try {
                        if (z) {
                            C1706614ct.LIZ();
                        } else {
                            C1706614ct.LIZIZ();
                        }
                        C1706614ct.LIZLLL(str);
                        C1706614ct.LJ(str, z);
                    } catch (Exception unused) {
                        C1706614ct.LIZLLL(str);
                        C1706614ct.LJ(str, z);
                        if (z) {
                        }
                    } catch (Throwable th) {
                        C1706614ct.LIZLLL(str);
                        C1706614ct.LJ(str, z);
                        if (z) {
                            02yK.LJ();
                        } else {
                            02yK.LIZ();
                        }
                        C1706614ct.LJFF(str, EnumC1699914bo.RELAUNCH_TASK);
                        throw th;
                    }
                    if (z) {
                        02yK.LJ();
                    } else {
                        02yK.LIZ();
                    }
                    C1706614ct.LJFF(str, EnumC1699914bo.RELAUNCH_TASK);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("KidsLoginUtils@3dee.relaunchTask$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("KidsLoginUtils@3dee.relaunchTask$2");
                    }
                    02xm.LIZIZ("KidsLoginUtils@3dee.relaunchTask$2");
                }
            }, z);
        }
    }
}
