package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import fiq.a;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVJ implements 044Y {
    public static final C0HVJ LIZ = new C0HVJ();

    public static void LJJ(int i, String str, Cert cert) {
        switch (i) {
            case 100:
            case 101:
            case 102:
            case 103:
                if (str == null) {
                    str = "";
                }
                0Aan.LJIIIIZZ(0, str, cert.certToken(), "location_sdk_reject", String.valueOf(i));
                break;
            default:
                if (str == null) {
                    str = "";
                }
                0Aan.LJIIIIZZ(1, str, cert.certToken(), (String) null, (String) null);
                break;
        }
    }

    public static void LJJIFFI(boolean z) {
        07hC.LIZIZ.LJIIIZ().LJJIJ("location", "local_permission_gps_general", z ? "click_open_button" : "click_close_button", z);
    }

    public static final void LJJII(String str, String str2, Cert cert, Activity activity, Fragment fragment, 0Bgo r17, 12Py r18, 09wo r19, JSONObject jSONObject) {
        if (PopupManager.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestLocationPermission: elementLabel: ");
            08VO r0 = PopupManager.LJ();
            sbLIZ.append(r0 != null ? r0.elementLabel : null);
            sbLIZ.append(" triggerId: ");
            08VO r02 = PopupManager.LJ();
            sbLIZ.append(r02 != null ? r02.triggerId : null);
            02y4.LIZIZ(sbLIZ);
            0A01 r2 = 09vA.LIZ;
            08VO r03 = PopupManager.LJ();
            String str3 = r03 != null ? r03.elementLabel : null;
            08VO r04 = PopupManager.LJ();
            r2.LJJIII((Integer) null, (String) null, true, str3, r04 != null ? r04.triggerId : null);
        }
        PopupManager.LJIJ(new 12Pv(r17, cert, str, str2, activity, r19, jSONObject, r18, new 12Dq(cert, activity, fragment)), "location", new 0TAF("local_permission_gps_general"));
    }

    public static void LJJIII(TokenCert tokenCert, 02LM r10, 0Bgo r11, 12Py r12) {
        ((044Y) ServiceManager.get().getService(ILocationService.class)).LJI("poi", "fyp_interaction", tokenCert, r10, r11, r12, (12Rw) null, (09wo) null, (JSONObject) null);
    }

    public final boolean LJFF(String str, String str2) {
        return ((044Y) ServiceManager.get().getService(ILocationService.class)).LJFF(str, str2);
    }

    public final void LJI(String str, String str2, Cert cert, Activity activity, 0Bgo r19, 12Py r20, 12Rw r21, 09wo r22, JSONObject jSONObject) {
        07hC.LIZIZ.LJIIIZ().LJIILIIL("location");
        if (PopupManager.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestLocationPermission: elementLabel: ");
            08VO r0 = PopupManager.LJ();
            sbLIZ.append(r0 != null ? r0.elementLabel : null);
            sbLIZ.append(" triggerId: ");
            08VO r02 = PopupManager.LJ();
            sbLIZ.append(r02 != null ? r02.triggerId : null);
            02y4.LIZIZ(sbLIZ);
            0A01 r3 = 09vA.LIZ;
            08VO r03 = PopupManager.LJ();
            String str3 = r03 != null ? r03.elementLabel : null;
            08VO r04 = PopupManager.LJ();
            r3.LJJIII((Integer) null, (String) null, true, str3, r04 != null ? r04.triggerId : null);
        }
        PopupManager.LJIJ(new 12Pu(r19, cert, str, str2, activity, r21, r22, jSONObject, r20, new 12Dq(cert, activity, (Fragment) null)), "location", new 0TAF("local_permission_gps_general"));
    }

    public final void LJIIZILJ(String str, String str2, Cert cert, Cert cert2, 0IAK r12, Long l) {
        ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIIZILJ(str, str2, cert, cert2, r12, l);
    }

    public final boolean LJIJ(int i, Context context) {
        return ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(i, context);
    }

    public final LocationData LJIJI(TokenCert tokenCert, TokenCert tokenCert2) {
        return ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJI(tokenCert, tokenCert2);
    }

    public final void LJIL(TokenCert tokenCert, Activity activity, Fragment fragment, 0Bgo r13, 12Py r14, 12Rw r15, 09wo r16, JSONObject jSONObject) {
        044Y r0 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        if (r0 != null) {
            r0.LJIL(tokenCert, activity, fragment, r13, r14, r15, r16, jSONObject);
        }
    }

    public final void LJJI(String str, String str2, TokenCert tokenCert, 02LM r24, 0Bgo r25, Function2 function2, Function1 function1, Function2 function22) {
        06pg.LIZ.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(r24, "android.permission.ACCESS_COARSE_LOCATION");
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        if (!zLIZLLL) {
            LJI(str, str2, tokenCert, r24, r25, new 0mqR(function1, iLocationBaseServiceForMT, r24, function2, function22), null, null, null);
            return;
        }
        if (iLocationBaseServiceForMT.LJJ()) {
            if (r25 != null && Intrinsics.LJI(r25.LJI, Boolean.TRUE)) {
                if (!iLocationBaseServiceForMT.LIZJ(r24)) {
                    0mqU r1 = new 0mqU(iLocationBaseServiceForMT, function2);
                    Boolean bool = r25.LJII;
                    iLocationBaseServiceForMT.LIZIZ(str, str2, tokenCert, r24, r25, r1, bool != null ? bool.booleanValue() : false, true);
                    return;
                }
                ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                if (iLocationBaseServiceForMT2 == null) {
                    Boolean bool2 = Boolean.FALSE;
                    function2.invoke(bool2, bool2);
                    return;
                }
                if (09y4.LIZ() && r25 != null && Intrinsics.LJI(r25.LJIIIIZZ, Boolean.TRUE)) {
                    if (iLocationBaseServiceForMT2.LJIJ(r24)) {
                        iLocationBaseServiceForMT2.LJIIIZ(r24, (Fragment) null, r25, new 11iZ(function2), "biz");
                        return;
                    } else {
                        if (0AFu.LIZ()) {
                            function2.invoke(Boolean.TRUE, Boolean.valueOf(iLocationBaseServiceForMT2.LJJIJIIJI()));
                            return;
                        }
                        return;
                    }
                }
                if (iLocationBaseServiceForMT2.LJJIJIIJI() || r25 == null || !Intrinsics.LJI(r25.LJIIIIZZ, Boolean.TRUE)) {
                    function2.invoke(Boolean.TRUE, Boolean.valueOf(iLocationBaseServiceForMT2.LJJIJIIJI()));
                    return;
                }
                String str3 = r25.LIZ;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = r25.LIZIZ;
                iLocationBaseServiceForMT2.LJII(str3, (String) null, r24, (a) null, tokenCert, new 0V4a(function2), new 0UzA(function2), new 0UzB(function2), str4 != null ? str4 : "");
                return;
            }
        }
        function2.invoke(Boolean.valueOf(iLocationBaseServiceForMT.LIZJ(r24)), Boolean.valueOf(iLocationBaseServiceForMT.LJJIJIIJI()));
    }
}
