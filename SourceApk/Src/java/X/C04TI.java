package X;

import android.content.Context;
import android.os.SystemClock;
import com.appsflyer.AppsFlyerConsent;
import com.appsflyer.AppsFlyerLib;
import com.appsflyer.attribution.AppsFlyerRequestListener;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.journey.IStrategyCenterService;
import java.util.Map;
import java.util.Set;

/* renamed from: X.04TI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TI {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJII;
    public static long LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static final C04TI LIZ = new C04TI();
    public static final Keva LIZIZ = Keva.getRepo("tpc_consent");
    public static boolean LJ = true;
    public static String LJFF = "";
    public static boolean LJI = true;
    public static String LJIILJJIL = "";
    public static final 02zH LJIILL = 02zF.LIZJ(new C04US());
    public static final 02zH LJIILLIIL = 02zF.LIZJ(new C059404Ud());
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C059804Uh());

    public static final long LIZIZ() {
        return ((Number) LJIILLIIL.getValue()).longValue();
    }

    public static final long LIZJ() {
        return ((Number) LJIIZILJ.getValue()).longValue();
    }

    public static String LIZLLL() {
        if (LJIILJJIL.length() == 0) {
            LJIILJJIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
        }
        return LJIILJJIL;
    }

    public static String LJ() throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getDeclaredMethod("get", String.class).invoke(cls, "persist.sys.cota.carrier");
        } catch (Exception unused) {
            return "";
        }
    }

    public static final boolean LJFF() {
        return Keva.getRepo("appsflyer_repo").getBoolean("is_appsflyer_first_launch", true);
    }

    public static boolean LJI() {
        return ((IStrategyCenterService) ServiceManager.get().getService(IStrategyCenterService.class)).LJ();
    }

    public static boolean LJII() {
        boolean zLJ = ((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null);
        063X r3 = new 063X();
        r3.LJI("region", LIZLLL(), 063x.LIZ);
        r3.LIZJ(zLJ ? 1 : 0, "has_consent");
        047M.LJIIZILJ("appsflyer_consent", r3.LIZ);
        return zLJ;
    }

    public static boolean LJIIIIZZ() {
        03D8 r1;
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyAppDiffService == null || (r1 = iNewUserJourneyAppDiffService.LIZIZ()) == null) {
            r1 = 03D8.INSTANCE;
        }
        if (r1.contains(LIZLLL())) {
            return false;
        }
        return LJI() ? ((IStrategyCenterService) ServiceManager.get().getService(IStrategyCenterService.class)).LJIIIZ().contains(LIZLLL()) : LJI;
    }

    public static boolean LJIIIZ() {
        Set setLJLZ = 03BU.LJLZ(new String[]{"GB", "CH"});
        String strLIZLLL = LIZLLL();
        return C09U6.LJII.contains(strLIZLLL) && !setLJLZ.contains(strLIZLLL);
    }

    public static void LJIIJ(Context context, boolean z) {
        if (z) {
            AppsFlyerConsent appsFlyerConsentLLJJJJJIL = 03Ir.LLJJJJJIL(AppsFlyerConsent.Companion, true, true, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhOijBBKk2yX8oD01J2v3ATtzaUe4mtLHXULdVP6YZhpPZFrKcHzAtDqb6sAYgV2TbLp9mgGCr8K7mNqIHBsRmqesxULRT+2I+9OHg==", (String[]) null));
            08Ti r1 = new 08Ti(939524115);
            08U1.LIZ("AppsFlyer", "setConsentData", r1, new C63100An2(appsFlyerConsentLLJJJJJIL, r1));
        } else {
            AppsFlyerConsent appsFlyerConsentForNonGDPRUser = AppsFlyerConsent.Companion.forNonGDPRUser();
            08Ti r12 = new 08Ti(939524114);
            08U1.LIZ("AppsFlyer", "setConsentData", r12, new C63100An2(appsFlyerConsentForNonGDPRUser, r12));
        }
        080L r0 = 080L.LIZ;
        080L.LIZLLL("request_send");
        try {
            if (03LC.LJIILJJIL()) {
                AppsFlyerLib.getInstance().stop(true, context);
            } else {
                LJIIIIZZ = SystemClock.uptimeMillis();
                AppsFlyerLib.getInstance().start(context, (String) null, new AppsFlyerRequestListener() { // from class: X.0AnA
                    public final void onError(int i, String str) {
                        063X r2 = new 063X();
                        r2.LIZJ(i, "response_code");
                        r2.LJI("error_description", str, 063x.LIZ);
                        047M.LJIIZILJ("appsflyer_start_feedback", r2.LIZ);
                    }

                    public final void onSuccess() {
                        C04TI.LJIILIIL = true;
                        C04TI.LIZ.LJIIL();
                        063X r3 = new 063X();
                        r3.LJI("response_code", "200", 063x.LIZ);
                        047M.LJIIZILJ("appsflyer_start_feedback", r3.LIZ);
                    }
                });
            }
        } catch (Exception unused) {
        }
        LJII = true;
        063X r3 = new 063X();
        r3.LIZJ(LJIIIIZZ() ? 1 : 0, "delay_af_start");
        r3.LIZJ(z ? 1 : 0, "is_gdpr_user");
        r3.LIZJ(LJII() ? 1 : 0, "has_consent");
        String str = LJFF;
        063z r2 = 063x.LIZ;
        r3.LJI("country", str, r2);
        r3.LJI("region", LIZLLL(), r2);
        r3.LIZJ(03j7.LJFF().isLogin() ? 1 : 0, "is_login");
        r3.LJI("user_id", 03j7.LJFF().isLogin() ? 03j7.LJFF().getCurUserId() : "", r2);
        r3.LIZJ(LJI() ? 1 : 0, "is_client_side_delay");
        047M.LJIIZILJ("appsflyer_start", r3.LIZ);
    }

    public static final synchronized void LJIILIIL() {
        if (((Boolean) 03gq.LIZIZ.getValue()).booleanValue() || ((Boolean) 08TZ.LIZ.getValue()).booleanValue()) {
            02yS.LIZIZ().submit((Runnable) 0QKG.LL);
        } else {
            LIZ.LIZ();
        }
    }

    public final void LIZ() {
        if (LJII || !LIZJ) {
            return;
        }
        if (LJIIJJI || !03AX.LJ()) {
            if (LJI() || LIZLLL) {
                Context contextLJFF = 03Dk.LJFF();
                if (contextLJFF == null) {
                    contextLJFF = 030C.LIZ();
                }
                if (!LJIIIZ() && !LJIIIIZZ()) {
                    LJIIJJI();
                    LJIIJ(contextLJFF, false);
                } else {
                    if (LJII()) {
                        LJIIJJI();
                        LJIIJ(contextLJFF, LJIIIZ());
                        return;
                    }
                    ComplianceServiceProvider.LJIILL().LIZLLL(new 15E7(contextLJFF));
                    if (C09U6.LJII.contains(LIZLLL())) {
                        return;
                    }
                    LJIIJJI();
                }
            }
        }
    }

    public final synchronized void LJIIJJI() {
        if (Keva.getRepo("appsflyer_repo").getBoolean("is_appsflyer_id_has_reported", false)) {
            return;
        }
        String appsFlyerUID = AppsFlyerLib.getInstance().getAppsFlyerUID(030C.LIZ());
        063X r2 = new 063X();
        r2.LJI("af_id", appsFlyerUID, 063x.LIZ);
        047M.LJIIZILJ("appsflyer_id_init", r2.LIZ);
        Keva.getRepo("appsflyer_repo").storeBoolean("is_appsflyer_id_has_reported", true);
    }

    public final synchronized void LJIIL() {
        if (LIZLLL && LJIILIIL) {
            if (LJIIL) {
                return;
            }
            AppsFlyerLib.getInstance().anonymizeUser(LJ);
            LJIIL = true;
            063X r2 = new 063X();
            r2.LIZJ(LJ ? 1 : 0, "anonymize_user");
            r2.LIZJ(LJIIIZ ? 1 : 0, "is_fail_default");
            047M.LJIIZILJ("set_af_anonymize_status", r2.LIZ);
        }
    }
}
