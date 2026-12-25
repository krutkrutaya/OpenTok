package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05Q8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Q8 {
    public final String LIZ = "SplashAdShowInventory";

    public static boolean LIZIZ(Context context, boolean z, boolean z2) {
        if (!ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
            if (!z2) {
                0688.LIZJ().LJFF(2, "ConsentStatus failed", null, z, false, true);
            }
            return false;
        }
        if (00fM.M3(context) == null) {
            return false;
        }
        C04BT.LIZ(context);
        C04BT.LIZIZ.getClass();
        C04D0.LJJIJIIJI = z ? 1 : 0;
        if (z2) {
            C04BT.LIZ(context);
            return C04BT.LIZIZ.LJ(true);
        }
        C04BT.LIZ(context);
        return C04BT.LIZIZ.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(android.content.Context r20, boolean r21, boolean r22, boolean r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05Q8.LIZ(android.content.Context, boolean, boolean, boolean):boolean");
    }

    public final void LIZJ(String str) {
        if (str == null || str.length() == 0 || !Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            return;
        }
        07ln.LIZIZ(this.LIZ, str);
    }

    public final void LIZLLL(String str, int i, String str2, boolean z, boolean z2) throws JSONException {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("topview_show isColdStart=");
            sbLIZ.append(z);
            sbLIZ.append(",fromStockRevamp=");
            sbLIZ.append(z2);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(i);
            sbLIZ.append(", splashId=");
            sbLIZ.append(str2);
            sbLIZ.append(",errorTips=");
            sbLIZ.append(str);
            LIZJ(02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tag", "topview_show");
            jSONObject.put("error_code", i);
            jSONObject.put("is_revamp", z2 ? 1 : 0);
            jSONObject.put("is_cold_start", z ? 1 : 0);
            if (str2 != null && str2.length() != 0) {
                jSONObject.put("creative_id", str2);
            }
            047M.LJIJI("topview_whole_track", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LJ(String str, int i, String str2, boolean z, boolean z2) throws JSONException {
        boolean zPush = MethodIDManager.push(137948);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("topview_stock isColdStart=");
            sbLIZ.append(z);
            sbLIZ.append(",fromStockRevamp=");
            sbLIZ.append(z2);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(i);
            sbLIZ.append(", splashId=");
            sbLIZ.append(str2);
            sbLIZ.append(", errorTips=");
            sbLIZ.append(str);
            LIZJ(02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tag", "topview_stock");
            jSONObject.put("error_code", i);
            jSONObject.put("is_revamp", z2 ? 1 : 0);
            jSONObject.put("is_cold_start", z ? 1 : 0);
            if (str2 != null && str2.length() != 0) {
                jSONObject.put("creative_id", str2);
            }
            047M.LJIJI("topview_whole_track", jSONObject);
        } catch (Exception unused) {
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJFF(int i, String str, String str2, boolean z, boolean z2, boolean z3) {
        Integer num;
        if (!z2) {
            if (!z3) {
                LJ(str, i, str2, z, false);
            }
            LJ(str, i, str2, z, true);
        }
        LIZLLL(str, i, str2, z, true);
        LIZLLL(str, i, str2, z, false);
        if (i == 35) {
            return;
        }
        if (i != 0) {
            ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJJI().LJ((String) null, (String) null);
        }
        if (!z || C215604wj.LIZ) {
            return;
        }
        0Cj1 r7 = C215604wj.LIZIZ;
        0Cj1 r6 = new 0Cj1(i, str2, 4);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lightCheckResult ");
            sbLIZ.append(r7);
            sbLIZ.append(", realCheckResult ");
            sbLIZ.append(r6);
            02y4.LIZIZ(sbLIZ);
            boolean z4 = r7 != null && r7.LIZ == i;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("light_error_code", r7 != null ? r7.LIZ : -1);
            String str3 = r7 != null ? r7.LIZIZ : null;
            if (str3 == null) {
                str3 = "";
            }
            jSONObject.put("light_cid", str3);
            jSONObject.put("light_brand_safety_value", (r7 == null || (num = r7.LIZJ) == null) ? -1 : num.intValue());
            String str4 = r6.LIZIZ;
            jSONObject.put("real_cid", str4 != null ? str4 : "");
            jSONObject.put("real_error_code", i);
            jSONObject.put("real_brand_safety_value", -1);
            jSONObject.put("result_is_same", z4);
            047M.LJIJI("topview_bs_check_result", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final boolean LJI(int i, Context context) throws JSONException {
        boolean zLJII;
        boolean z = true;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            if (0688.LIZIZ) {
                LJIIIIZZ(false);
                if (LIZ(context, false, true, false)) {
                    0688.LIZIZ = false;
                    Activity activityLIZ = C007504Ae.LIZ(context);
                    if (03xP.LIZIZ || activityLIZ == null) {
                        03xP.LIZ = false;
                        03xP.LIZLLL = false;
                        zLJII = false;
                    } else {
                        if (!LIZIZ(activityLIZ, false, false)) {
                            LIZJ("warmCanShowTopView has no splash");
                            return false;
                        }
                        zLJII = LJII(activityLIZ);
                        03xP.LIZLLL = zLJII;
                    }
                    03xP.LIZIZ = false;
                    return zLJII;
                }
            } else {
                03xP.LIZ = false;
                03xP.LIZLLL = false;
                03xP.LIZIZ = false;
                LIZJ("warmCanShowTopView false, splashCheck=false");
            }
            return false;
        }
        if (((Boolean) 05cl.LIZ.getValue()).booleanValue() && 064M.LJIJJ) {
            LIZJ("coldHasSplash return false, brecause hasProcessedColdStart = true");
            return false;
        }
        064M.LJIJJ = true;
        LJIIIIZZ(true);
        if (!LIZ(context, true, true, false)) {
            LIZJ("coldHasSplash, businessSideAllowShowTopView = false");
            return false;
        }
        06BD.LIZ("has_splash_ad");
        boolean zLIZIZ = LIZIZ(context, true, false);
        0688.LIZLLL = zLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coldPreload hasSplash = ");
        sbLIZ.append(zLIZIZ);
        LIZJ(02y4.LIZIZ(sbLIZ));
        06BD.LIZIZ("has_splash_ad");
        if (zLIZIZ && LJII(context)) {
            LJFF(0, "coldShowSplash has splash", null, true, true, true);
        } else {
            z = false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("coldHasSplash = ");
        sbLIZ2.append(z);
        LIZJ(02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public final boolean LJII(Context context) {
        C04KG c04kgLIZ = C04K3.LIZ();
        if (c04kgLIZ != null && c04kgLIZ.LJJIIJZLJL()) {
            LIZJ("Don't show the normal open screen Reason: the trace function is turned on");
            return false;
        }
        if (context == null) {
            LIZJ("Don't show the normal open screen Reason: context == null");
            return false;
        }
        C04BT.LIZ(context);
        if (C04BT.LIZIZ == null) {
            LIZJ("Don’t show the normal open screen Reason: splashAdManager is empty");
            return false;
        }
        C014004Cr.LIZIZ();
        0CjT r1 = new 0CjT();
        String str = NormalSplashAdActivity._pnsPageId;
        0CjZ r2 = new 0CjZ();
        r1.LIZ = r2;
        064M.LJIIJ = null;
        0CT5.LIZ();
        064M.LJIIJJI = false;
        return NormalSplashAdActivity.LLJJIJI.LIZ(context, r1.LIZ(context), r2);
    }

    public final void LJIIIIZZ(boolean z) throws JSONException {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("topview_start_track isColdStart=");
            sbLIZ.append(z);
            LIZJ(02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_cold_start", z ? 1 : 0);
            047M.LJIJI("topview_start_track", jSONObject);
        } catch (Exception unused) {
        }
    }
}
