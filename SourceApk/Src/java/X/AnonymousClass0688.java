package X;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.0688, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0688 {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static final AnonymousClass0688 LIZ = new AnonymousClass0688();
    public static final 02zH LJ = 02zF.LIZJ(new AnonymousClass0689());

    public static 05Q8 LIZJ() {
        return (05Q8) LJ.getValue();
    }

    public static boolean LIZLLL(Context context, boolean z) {
        if ((!ComplianceServiceProvider.LJIILL().LJ(null)) || 00fM.M3(context) == null) {
            return false;
        }
        04BT.LIZ(context);
        04BT.LIZIZ.getClass();
        04D0.LJJIJIIJI = z ? 1 : 0;
        04BT.LIZ(context);
        return 04BT.LIZIZ.LIZLLL();
    }

    public static void LJ() {
        TopViewJsonManager topViewJsonManager;
        SharedPreferences sharedPreferences;
        C092606Bo c092606BoLIZLLL = C092606Bo.LIZLLL();
        if (C092606Bo.LIZJ == null) {
            c092606BoLIZLLL.getClass();
            return;
        }
        c092606BoLIZLLL.getClass();
        if (C092606Bo.LJII() || (sharedPreferences = (topViewJsonManager = C092606Bo.LIZJ).LIZJ) == null || !sharedPreferences.getBoolean("awesome_splash_preload_json", false)) {
            return;
        }
        topViewJsonManager.LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(android.content.Context r5) {
        /*
            X.04KG r0 = X.04K3.LIZ()
            r4 = 0
            if (r0 == 0) goto L19
            boolean r1 = r0.LJJIIJZLJL()
            r0 = 1
            if (r1 != r0) goto L19
        Le:
            r3 = 0
            if (r0 == 0) goto L1b
            com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate r1 = com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate.INSTANCE
            java.lang.String r0 = "Don't show the normal open screen Reason: the trace function is turned on"
            r1.ordinarySplashLog(r0, r3)
            return r4
        L19:
            r0 = 0
            goto Le
        L1b:
            if (r5 != 0) goto L25
            com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate r1 = com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate.INSTANCE
            java.lang.String r0 = "Don't show the normal open screen Reason: context == null"
            r1.ordinarySplashLog(r0, r3)
            return r4
        L25:
            boolean r0 = X.03xP.LIZ
            if (r0 == 0) goto L33
            X.03xP.LIZ = r4
            com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate r1 = com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate.INSTANCE
            java.lang.String r0 = "Don’t show the normal open screen Reason: Come in from the notification point, don’t show the ad"
            r1.ordinarySplashLog(r0, r3)
            return r4
        L33:
            X.04BT.LIZ(r5)
            X.04Cr r0 = X.04BT.LIZIZ
            if (r0 != 0) goto L42
            com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate r1 = com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate.INSTANCE
            java.lang.String r0 = "Don’t show the normal open screen Reason: splashAdManager is empty"
            r1.ordinarySplashLog(r0, r3)
            return r4
        L42:
            X.04Cr.LIZIZ()
            X.0CjT r1 = new X.0CjT
            r1.<init>()
            java.lang.String r0 = com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity._pnsPageId
            X.0CjZ r2 = new X.0CjZ
            r2.<init>()
            r1.LIZ = r2
            X.C064M.LJIIJ = r3
            X.0CT5.LIZ()
            X.C064M.LJIIJJI = r4
            X.1Wl0 r1 = r1.LIZ(r5)
            X.0CjW r0 = com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity.LLJJIJI
            boolean r0 = r0.LIZ(r5, r1, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0688.LJI(android.content.Context):boolean");
    }

    public final void LIZ(Context context) {
        if (!04JG.LIZ()) {
            LIZIZ(context);
            return;
        }
        05Q8 r2 = LIZJ();
        if (r2.LIZ(context, true, false, true)) {
            synchronized (r2) {
                if (!LIZJ) {
                    if (03b5.LIZ()) {
                        LJ();
                    }
                    C06BD.LIZ("get_splash_manager");
                    04BT.LIZ(context);
                    C06BD.LIZIZ("get_splash_manager");
                    C06BD.LIZ("has_splash_ad");
                    LIZLLL = 05Q8.LIZIZ(context, true, true);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("coldPreload hasSplash = ");
                    sbLIZ.append(LIZLLL);
                    r2.LIZJ(02y4.LIZIZ(sbLIZ));
                    C06BD.LIZIZ("has_splash_ad");
                    LIZJ = true;
                }
            }
        }
    }

    public final boolean LIZIZ(Context context) {
        if (LIZJ) {
            return LIZLLL;
        }
        synchronized (this) {
            if (!LIZJ) {
                if (03b5.LIZ()) {
                    LJ();
                }
                C06BD.LIZ("get_splash_manager");
                04BT.LIZ(context);
                C06BD.LIZIZ("get_splash_manager");
                C06BD.LIZ("has_splash_ad");
                boolean zLIZLLL = LIZLLL(context, true);
                LIZLLL = zLIZLLL;
                if (zLIZLLL && ((Boolean) 03ot.LIZIZ.getValue()).booleanValue()) {
                    0EGn.LIZIZ();
                }
                C06BD.LIZIZ("has_splash_ad");
                LIZJ = true;
            }
        }
        return LIZLLL;
    }

    public final boolean LJFF(int i, Context context) {
        boolean zLJI;
        04KG r1;
        if (04JG.LIZ()) {
            return LIZJ().LJI(i, context);
        }
        if (i == 1) {
            if (04BT.LJ() && LIZIZ(context)) {
                return LJI(context);
            }
            return false;
        }
        if (i != 2) {
            return false;
        }
        if (LIZIZ) {
            LIZIZ = false;
            if (03xP.LIZIZ || !(context instanceof Activity)) {
                03xP.LIZ = false;
                03xP.LIZLLL = false;
                zLJI = false;
            } else if (!(context instanceof NormalSplashAdActivity) && (((r1 = 04K3.LIZ()) == null || !r1.isActivityAwemeAuthorize((Activity) context)) && LIZLLL(context, false))) {
                zLJI = LJI(context);
                03xP.LIZLLL = zLJI;
            }
            03xP.LIZIZ = false;
            return zLJI;
        }
        03xP.LIZ = false;
        03xP.LIZLLL = false;
        03xP.LIZIZ = false;
        return false;
    }
}
